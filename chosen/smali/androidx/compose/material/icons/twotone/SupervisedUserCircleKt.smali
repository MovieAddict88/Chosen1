.class public final Landroidx/compose/material/icons/twotone/SupervisedUserCircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _supervisedUserCircle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSupervisedUserCircle(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SupervisedUserCircleKt;->_supervisedUserCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SupervisedUserCircle"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/4 v2, 0x0

    .line 66
    const/high16 v4, 0x41180000    # 9.5f

    .line 67
    .line 68
    const/high16 v6, -0x40800000    # -1.0f

    .line 69
    .line 70
    const/high16 v7, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {v4, v7, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v22, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x40000000    # -2.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const v6, 0x3e99999a    # 0.3f

    .line 107
    .line 108
    .line 109
    const v8, 0x3e99999a    # 0.3f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const-string v4, ""

    .line 121
    .line 122
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const/high16 v2, 0x41380000    # 11.5f

    .line 148
    .line 149
    const v4, 0x4189ae14    # 17.21f

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    const/high16 v25, 0x40900000    # 4.5f

    .line 157
    .line 158
    const v26, -0x3fd33333    # -2.7f

    .line 159
    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const v22, -0x400f5c29    # -1.88f

    .line 164
    .line 165
    .line 166
    const v23, 0x403eb852    # 2.98f

    .line 167
    .line 168
    .line 169
    const v24, -0x3fd33333    # -2.7f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v25, 0x404f5c29    # 3.24f

    .line 176
    .line 177
    .line 178
    const v26, 0x3f5eb852    # 0.87f

    .line 179
    .line 180
    .line 181
    const v21, 0x3f6147ae    # 0.88f

    .line 182
    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const v23, 0x400f5c29    # 2.24f

    .line 187
    .line 188
    .line 189
    const v24, 0x3e8a3d71    # 0.27f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v25, 0x3f400000    # 0.75f

    .line 196
    .line 197
    const v26, -0x3fa851ec    # -3.37f

    .line 198
    .line 199
    .line 200
    const v21, 0x3ef5c28f    # 0.48f

    .line 201
    .line 202
    .line 203
    const v22, -0x407d70a4    # -1.02f

    .line 204
    .line 205
    .line 206
    const/high16 v23, 0x3f400000    # 0.75f

    .line 207
    .line 208
    const v24, -0x3ff5c28f    # -2.16f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v25, -0x3f000000    # -8.0f

    .line 215
    .line 216
    const/high16 v26, -0x3f000000    # -8.0f

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const v22, -0x3f72e148    # -4.41f

    .line 221
    .line 222
    .line 223
    const v23, -0x3f9a3d71    # -3.59f

    .line 224
    .line 225
    .line 226
    const/high16 v24, -0x3f000000    # -8.0f

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, v20

    .line 232
    .line 233
    const v4, 0x4065c28f    # 3.59f

    .line 234
    .line 235
    .line 236
    const/high16 v6, -0x3f000000    # -8.0f

    .line 237
    .line 238
    const/high16 v7, 0x41000000    # 8.0f

    .line 239
    .line 240
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v25, 0x3f47ae14    # 0.78f

    .line 244
    .line 245
    .line 246
    const v26, 0x405b851f    # 3.43f

    .line 247
    .line 248
    .line 249
    const v22, 0x3f9d70a4    # 1.23f

    .line 250
    .line 251
    .line 252
    const v23, 0x3e947ae1    # 0.29f

    .line 253
    .line 254
    .line 255
    const v24, 0x4018f5c3    # 2.39f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v25, 0x40975c29    # 4.73f

    .line 262
    .line 263
    .line 264
    const v26, -0x4048f5c3    # -1.43f

    .line 265
    .line 266
    .line 267
    const v21, 0x3fab851f    # 1.34f

    .line 268
    .line 269
    .line 270
    const v22, -0x40851eb8    # -0.98f

    .line 271
    .line 272
    .line 273
    const v23, 0x405b851f    # 3.43f

    .line 274
    .line 275
    .line 276
    const v24, -0x4048f5c3    # -1.43f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v25, 0x3fc3d70a    # 1.53f

    .line 283
    .line 284
    .line 285
    const v26, 0x3e23d70a    # 0.16f

    .line 286
    .line 287
    .line 288
    const v21, 0x3ee147ae    # 0.44f

    .line 289
    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const v23, 0x3f7851ec    # 0.97f

    .line 294
    .line 295
    .line 296
    const v24, 0x3d4ccccd    # 0.05f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v25, -0x4059999a    # -1.3f

    .line 303
    .line 304
    .line 305
    const v26, 0x3fee147b    # 1.86f

    .line 306
    .line 307
    .line 308
    const v21, -0x40deb852    # -0.63f

    .line 309
    .line 310
    .line 311
    const v22, 0x3f11eb85    # 0.57f

    .line 312
    .line 313
    .line 314
    const v23, -0x407851ec    # -1.06f

    .line 315
    .line 316
    .line 317
    const v24, 0x3f9c28f6    # 1.22f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v25, -0x41947ae1    # -0.23f

    .line 324
    .line 325
    .line 326
    const v26, -0x43dc28f6    # -0.01f

    .line 327
    .line 328
    .line 329
    const v21, -0x425c28f6    # -0.08f

    .line 330
    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const v23, -0x41e66666    # -0.15f

    .line 335
    .line 336
    .line 337
    const v24, -0x43dc28f6    # -0.01f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v25, -0x3f95c28f    # -3.66f

    .line 344
    .line 345
    .line 346
    const v26, 0x3f8e147b    # 1.11f

    .line 347
    .line 348
    .line 349
    const v21, -0x404f5c29    # -1.38f

    .line 350
    .line 351
    .line 352
    const v23, -0x3fc147ae    # -2.98f

    .line 353
    .line 354
    .line 355
    const v24, 0x3f11eb85    # 0.57f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v25, 0x40b51eb8    # 5.66f

    .line 362
    .line 363
    .line 364
    const v26, 0x40370a3d    # 2.86f

    .line 365
    .line 366
    .line 367
    const v21, 0x3faf5c29    # 1.37f

    .line 368
    .line 369
    .line 370
    const v22, 0x3fd33333    # 1.65f

    .line 371
    .line 372
    .line 373
    const v23, 0x4058f5c3    # 3.39f

    .line 374
    .line 375
    .line 376
    const v24, 0x402eb852    # 2.73f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v4, -0x3fce147b    # -2.78f

    .line 383
    .line 384
    .line 385
    const/high16 v6, 0x41100000    # 9.0f

    .line 386
    .line 387
    const/high16 v7, 0x41800000    # 16.0f

    .line 388
    .line 389
    invoke-static {v2, v4, v7, v6}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 390
    .line 391
    .line 392
    const/high16 v25, 0x40000000    # 2.0f

    .line 393
    .line 394
    const/high16 v26, 0x40000000    # 2.0f

    .line 395
    .line 396
    const v21, 0x3f8e147b    # 1.11f

    .line 397
    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/high16 v23, 0x40000000    # 2.0f

    .line 402
    .line 403
    const v24, 0x3f63d70a    # 0.89f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v25, -0x40000000    # -2.0f

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const v22, 0x3f8e147b    # 1.11f

    .line 414
    .line 415
    .line 416
    const v23, -0x409c28f6    # -0.89f

    .line 417
    .line 418
    .line 419
    const/high16 v24, 0x40000000    # 2.0f

    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v26, -0x40000000    # -2.0f

    .line 425
    .line 426
    const v21, -0x4071eb85    # -1.11f

    .line 427
    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/high16 v23, -0x40000000    # -2.0f

    .line 432
    .line 433
    const v24, -0x409c28f6    # -0.89f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v25, 0x40000000    # 2.0f

    .line 440
    .line 441
    const v21, -0x43dc28f6    # -0.01f

    .line 442
    .line 443
    .line 444
    const v22, -0x4071eb85    # -1.11f

    .line 445
    .line 446
    .line 447
    const v23, 0x3f63d70a    # 0.89f

    .line 448
    .line 449
    .line 450
    const/high16 v24, -0x40000000    # -2.0f

    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v4, 0x41500000    # 13.0f

    .line 459
    .line 460
    const/high16 v6, 0x41180000    # 9.5f

    .line 461
    .line 462
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 466
    .line 467
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 468
    .line 469
    const v21, -0x402ccccd    # -1.65f

    .line 470
    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 475
    .line 476
    const v24, -0x40533333    # -1.35f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v4, 0x3faccccd    # 1.35f

    .line 483
    .line 484
    .line 485
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 486
    .line 487
    const/high16 v7, 0x40400000    # 3.0f

    .line 488
    .line 489
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v6, 0x40400000    # 3.0f

    .line 493
    .line 494
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v4, -0x40533333    # -1.35f

    .line 498
    .line 499
    .line 500
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 501
    .line 502
    invoke-static {v2, v4, v7, v6, v7}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const v6, 0x3e99999a    # 0.3f

    .line 507
    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const-string v4, ""

    .line 511
    .line 512
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    const/4 v0, 0x0

    .line 526
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    const/high16 v0, 0x41480000    # 12.5f

    .line 538
    .line 539
    const/high16 v2, 0x41200000    # 10.0f

    .line 540
    .line 541
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 546
    .line 547
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 548
    .line 549
    const v14, -0x402ccccd    # -1.65f

    .line 550
    .line 551
    .line 552
    const v15, -0x40533333    # -1.35f

    .line 553
    .line 554
    .line 555
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v0, 0x3faccccd    # 1.35f

    .line 561
    .line 562
    .line 563
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 564
    .line 565
    const/high16 v4, 0x40400000    # 3.0f

    .line 566
    .line 567
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v2, 0x40400000    # 3.0f

    .line 571
    .line 572
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v0, -0x40533333    # -1.35f

    .line 576
    .line 577
    .line 578
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 579
    .line 580
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41300000    # 11.0f

    .line 587
    .line 588
    const/high16 v2, 0x41180000    # 9.5f

    .line 589
    .line 590
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v17, -0x40800000    # -1.0f

    .line 594
    .line 595
    const/high16 v18, -0x40800000    # -1.0f

    .line 596
    .line 597
    const v13, -0x40f33333    # -0.55f

    .line 598
    .line 599
    .line 600
    const/4 v14, 0x0

    .line 601
    const/high16 v15, -0x40800000    # -1.0f

    .line 602
    .line 603
    const v16, -0x4119999a    # -0.45f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v0, 0x3ee66666    # 0.45f

    .line 610
    .line 611
    .line 612
    const/high16 v2, -0x40800000    # -1.0f

    .line 613
    .line 614
    const/high16 v4, 0x3f800000    # 1.0f

    .line 615
    .line 616
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const/high16 v2, 0x3f800000    # 1.0f

    .line 620
    .line 621
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v0, -0x4119999a    # -0.45f

    .line 625
    .line 626
    .line 627
    const/high16 v2, -0x40800000    # -1.0f

    .line 628
    .line 629
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v0, 0x41500000    # 13.0f

    .line 636
    .line 637
    const/high16 v2, 0x41800000    # 16.0f

    .line 638
    .line 639
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const/high16 v17, 0x40000000    # 2.0f

    .line 643
    .line 644
    const/high16 v18, -0x40000000    # -2.0f

    .line 645
    .line 646
    const v13, 0x3f8e147b    # 1.11f

    .line 647
    .line 648
    .line 649
    const/high16 v15, 0x40000000    # 2.0f

    .line 650
    .line 651
    const v16, -0x409c28f6    # -0.89f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, -0x40000000    # -2.0f

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    const v14, -0x4071eb85    # -1.11f

    .line 661
    .line 662
    .line 663
    const v15, -0x409c28f6    # -0.89f

    .line 664
    .line 665
    .line 666
    const/high16 v16, -0x40000000    # -2.0f

    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v18, 0x40000000    # 2.0f

    .line 672
    .line 673
    const v13, -0x4071eb85    # -1.11f

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    const v15, -0x3fff5c29    # -2.01f

    .line 678
    .line 679
    .line 680
    const v16, 0x3f63d70a    # 0.89f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v17, 0x40000000    # 2.0f

    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    const v14, 0x3f8e147b    # 1.11f

    .line 690
    .line 691
    .line 692
    const v15, 0x3f63d70a    # 0.89f

    .line 693
    .line 694
    .line 695
    const/high16 v16, 0x40000000    # 2.0f

    .line 696
    .line 697
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v0, 0x413fd70a    # 11.99f

    .line 704
    .line 705
    .line 706
    const v2, 0x4000a3d7    # 2.01f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 713
    .line 714
    const/high16 v18, 0x41200000    # 10.0f

    .line 715
    .line 716
    const v13, -0x3f4f5c29    # -5.52f

    .line 717
    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    const/high16 v15, -0x3ee00000    # -10.0f

    .line 721
    .line 722
    const v16, 0x408f5c29    # 4.48f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v0, 0x408f5c29    # 4.48f

    .line 729
    .line 730
    .line 731
    const/high16 v2, 0x41200000    # 10.0f

    .line 732
    .line 733
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v0, -0x3f70a3d7    # -4.48f

    .line 737
    .line 738
    .line 739
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 740
    .line 741
    const/high16 v4, 0x41200000    # 10.0f

    .line 742
    .line 743
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const v0, 0x40bae148    # 5.84f

    .line 753
    .line 754
    .line 755
    const v2, 0x4188f5c3    # 17.12f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const v17, 0x406a3d71    # 3.66f

    .line 762
    .line 763
    .line 764
    const v18, -0x4071eb85    # -1.11f

    .line 765
    .line 766
    .line 767
    const v13, 0x3f2e147b    # 0.68f

    .line 768
    .line 769
    .line 770
    const v14, -0x40f5c28f    # -0.54f

    .line 771
    .line 772
    .line 773
    const v15, 0x401147ae    # 2.27f

    .line 774
    .line 775
    .line 776
    const v16, -0x4071eb85    # -1.11f

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const v17, 0x3e6b851f    # 0.23f

    .line 783
    .line 784
    .line 785
    const v18, 0x3c23d70a    # 0.01f

    .line 786
    .line 787
    .line 788
    const v13, 0x3d8f5c29    # 0.07f

    .line 789
    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    const v15, 0x3e19999a    # 0.15f

    .line 793
    .line 794
    .line 795
    const v16, 0x3c23d70a    # 0.01f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v17, 0x3fa66666    # 1.3f

    .line 802
    .line 803
    .line 804
    const v18, -0x4011eb85    # -1.86f

    .line 805
    .line 806
    .line 807
    const v13, 0x3e75c28f    # 0.24f

    .line 808
    .line 809
    .line 810
    const v14, -0x40dc28f6    # -0.64f

    .line 811
    .line 812
    .line 813
    const v15, 0x3f2b851f    # 0.67f

    .line 814
    .line 815
    .line 816
    const v16, -0x405ae148    # -1.29f

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v17, -0x403c28f6    # -1.53f

    .line 823
    .line 824
    .line 825
    const v18, -0x41dc28f6    # -0.16f

    .line 826
    .line 827
    .line 828
    const v13, -0x40f0a3d7    # -0.56f

    .line 829
    .line 830
    .line 831
    const v14, -0x42333333    # -0.1f

    .line 832
    .line 833
    .line 834
    const v15, -0x40747ae1    # -1.09f

    .line 835
    .line 836
    .line 837
    const v16, -0x41dc28f6    # -0.16f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v17, -0x3f68a3d7    # -4.73f

    .line 844
    .line 845
    .line 846
    const v18, 0x3fb70a3d    # 1.43f

    .line 847
    .line 848
    .line 849
    const v13, -0x4059999a    # -1.3f

    .line 850
    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    const v15, -0x3fa70a3d    # -3.39f

    .line 854
    .line 855
    .line 856
    const v16, 0x3ee66666    # 0.45f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v17, -0x40b851ec    # -0.78f

    .line 863
    .line 864
    .line 865
    const v18, -0x3fa47ae1    # -3.43f

    .line 866
    .line 867
    .line 868
    const/high16 v13, -0x41000000    # -0.5f

    .line 869
    .line 870
    const v14, -0x407ae148    # -1.04f

    .line 871
    .line 872
    .line 873
    const v15, -0x40b851ec    # -0.78f

    .line 874
    .line 875
    .line 876
    const v16, -0x3ff33333    # -2.2f

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const/high16 v17, 0x41000000    # 8.0f

    .line 883
    .line 884
    const/high16 v18, -0x3f000000    # -8.0f

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    const v14, -0x3f72e148    # -4.41f

    .line 888
    .line 889
    .line 890
    const v15, 0x4065c28f    # 3.59f

    .line 891
    .line 892
    .line 893
    const/high16 v16, -0x3f000000    # -8.0f

    .line 894
    .line 895
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const v0, 0x4065c28f    # 3.59f

    .line 899
    .line 900
    .line 901
    const/high16 v2, 0x41000000    # 8.0f

    .line 902
    .line 903
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const/high16 v17, -0x40c00000    # -0.75f

    .line 907
    .line 908
    const v18, 0x4057ae14    # 3.37f

    .line 909
    .line 910
    .line 911
    const v14, 0x3f99999a    # 1.2f

    .line 912
    .line 913
    .line 914
    const v15, -0x4175c28f    # -0.27f

    .line 915
    .line 916
    .line 917
    const v16, 0x4015c28f    # 2.34f

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const v17, -0x3fb0a3d7    # -3.24f

    .line 924
    .line 925
    .line 926
    const v18, -0x40a147ae    # -0.87f

    .line 927
    .line 928
    .line 929
    const/high16 v13, -0x40800000    # -1.0f

    .line 930
    .line 931
    const v14, -0x40e8f5c3    # -0.59f

    .line 932
    .line 933
    .line 934
    const v15, -0x3fe8f5c3    # -2.36f

    .line 935
    .line 936
    .line 937
    const v16, -0x40a147ae    # -0.87f

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const/high16 v17, -0x3f700000    # -4.5f

    .line 944
    .line 945
    const v18, 0x402ccccd    # 2.7f

    .line 946
    .line 947
    .line 948
    const v13, -0x403d70a4    # -1.52f

    .line 949
    .line 950
    .line 951
    const/4 v14, 0x0

    .line 952
    const/high16 v15, -0x3f700000    # -4.5f

    .line 953
    .line 954
    const v16, 0x3f4f5c29    # 0.81f

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const v0, 0x4031eb85    # 2.78f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 964
    .line 965
    .line 966
    const v17, -0x3f4ae148    # -5.66f

    .line 967
    .line 968
    .line 969
    const v18, -0x3fc8f5c3    # -2.86f

    .line 970
    .line 971
    .line 972
    const v13, -0x3feeb852    # -2.27f

    .line 973
    .line 974
    .line 975
    const v14, -0x41fae148    # -0.13f

    .line 976
    .line 977
    .line 978
    const v15, -0x3f76b852    # -4.29f

    .line 979
    .line 980
    .line 981
    const v16, -0x40651eb8    # -1.21f

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    const/16 v16, 0x3800

    .line 995
    .line 996
    const/16 v17, 0x0

    .line 997
    .line 998
    const/high16 v6, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1004
    .line 1005
    const/4 v13, 0x0

    .line 1006
    const/4 v14, 0x0

    .line 1007
    const/4 v15, 0x0

    .line 1008
    const-string v4, ""

    .line 1009
    .line 1010
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    sput-object v0, Landroidx/compose/material/icons/twotone/SupervisedUserCircleKt;->_supervisedUserCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1019
    .line 1020
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    return-object v0
.end method
