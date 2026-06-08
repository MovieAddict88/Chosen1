.class public final Landroidx/compose/material/icons/rounded/ImageSearchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _imageSearch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getImageSearch(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ImageSearchKt;->_imageSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ImageSearch"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v2, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v2, v0, v4}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/high16 v18, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, 0x3f0ccccd    # 0.55f

    .line 81
    .line 82
    .line 83
    const v15, -0x4119999a    # -0.45f

    .line 84
    .line 85
    .line 86
    const/high16 v16, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40a00000    # 5.0f

    .line 92
    .line 93
    const/high16 v2, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v18, -0x40800000    # -1.0f

    .line 99
    .line 100
    const v13, -0x40f33333    # -0.55f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/high16 v15, -0x40800000    # -1.0f

    .line 105
    .line 106
    const v16, -0x4119999a    # -0.45f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x40e00000    # 7.0f

    .line 113
    .line 114
    const/high16 v2, 0x40800000    # 4.0f

    .line 115
    .line 116
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v17, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const v14, -0x40f33333    # -0.55f

    .line 123
    .line 124
    .line 125
    const v15, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    const/high16 v16, -0x40800000    # -1.0f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, 0x404147ae    # 3.02f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v13, 0x3f0ccccd    # 0.55f

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/high16 v15, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const v16, -0x4119999a    # -0.45f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x4119999a    # -0.45f

    .line 152
    .line 153
    .line 154
    const/high16 v2, -0x40800000    # -1.0f

    .line 155
    .line 156
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v17, -0x40000000    # -2.0f

    .line 165
    .line 166
    const/high16 v18, 0x40000000    # 2.0f

    .line 167
    .line 168
    const v13, -0x40733333    # -1.1f

    .line 169
    .line 170
    .line 171
    const/high16 v15, -0x40000000    # -2.0f

    .line 172
    .line 173
    const v16, 0x3f666666    # 0.9f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41600000    # 14.0f

    .line 180
    .line 181
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v17, 0x40000000    # 2.0f

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const v14, 0x3f8ccccd    # 1.1f

    .line 188
    .line 189
    .line 190
    const v15, 0x3f666666    # 0.9f

    .line 191
    .line 192
    .line 193
    const/high16 v16, 0x40000000    # 2.0f

    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v18, -0x40000000    # -2.0f

    .line 202
    .line 203
    const v13, 0x3f8ccccd    # 1.1f

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    const/high16 v15, 0x40000000    # 2.0f

    .line 208
    .line 209
    const v16, -0x4099999a    # -0.9f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v0, -0x3f600000    # -5.0f

    .line 216
    .line 217
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v17, -0x40800000    # -1.0f

    .line 221
    .line 222
    const/high16 v18, -0x40800000    # -1.0f

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const v14, -0x40f33333    # -0.55f

    .line 226
    .line 227
    .line 228
    const v15, -0x4119999a    # -0.45f

    .line 229
    .line 230
    .line 231
    const/high16 v16, -0x40800000    # -1.0f

    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, 0x3ee66666    # 0.45f

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/high16 v4, -0x40800000    # -1.0f

    .line 242
    .line 243
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x40d0a3d7    # 6.52f

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x41780000    # 15.5f

    .line 250
    .line 251
    const/high16 v4, 0x41900000    # 18.0f

    .line 252
    .line 253
    invoke-static {v12, v2, v4, v0, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const v17, -0x413851ec    # -0.39f

    .line 257
    .line 258
    .line 259
    const v18, -0x40b0a3d7    # -0.81f

    .line 260
    .line 261
    .line 262
    const v13, -0x4128f5c3    # -0.42f

    .line 263
    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const v15, -0x40d9999a    # -0.65f

    .line 267
    .line 268
    .line 269
    const v16, -0x410a3d71    # -0.48f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v0, 0x3fdeb852    # 1.74f

    .line 276
    .line 277
    .line 278
    const v2, -0x3ff147ae    # -2.23f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x3f47ae14    # 0.78f

    .line 285
    .line 286
    .line 287
    const v18, -0x43dc28f6    # -0.01f

    .line 288
    .line 289
    .line 290
    const v13, 0x3e4ccccd    # 0.2f

    .line 291
    .line 292
    .line 293
    const/high16 v14, -0x41800000    # -0.25f

    .line 294
    .line 295
    const v15, 0x3f147ae1    # 0.58f

    .line 296
    .line 297
    .line 298
    const v16, -0x417ae148    # -0.26f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x3fc7ae14    # 1.56f

    .line 305
    .line 306
    .line 307
    const v2, 0x3ff0a3d7    # 1.88f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, 0x40166666    # 2.35f

    .line 314
    .line 315
    .line 316
    const v2, -0x3fbeb852    # -3.02f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, 0x3f4a3d71    # 0.79f

    .line 323
    .line 324
    .line 325
    const v18, 0x3c23d70a    # 0.01f

    .line 326
    .line 327
    .line 328
    const v14, -0x417ae148    # -0.26f

    .line 329
    .line 330
    .line 331
    const v15, 0x3f19999a    # 0.6f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x40233333    # 2.55f

    .line 338
    .line 339
    .line 340
    const v2, 0x4058f5c3    # 3.39f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x41333333    # -0.4f

    .line 347
    .line 348
    .line 349
    const v18, 0x3f4a3d71    # 0.79f

    .line 350
    .line 351
    .line 352
    const/high16 v13, 0x3e800000    # 0.25f

    .line 353
    .line 354
    const v14, 0x3ea3d70a    # 0.32f

    .line 355
    .line 356
    .line 357
    const v15, 0x3c23d70a    # 0.01f

    .line 358
    .line 359
    .line 360
    const v16, 0x3f4a3d71    # 0.79f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x419a6666    # 19.3f

    .line 370
    .line 371
    .line 372
    const v2, 0x410e3d71    # 8.89f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v17, 0x3f30a3d7    # 0.69f

    .line 379
    .line 380
    .line 381
    const v18, -0x3fd5c28f    # -2.66f

    .line 382
    .line 383
    .line 384
    const v13, 0x3ef5c28f    # 0.48f

    .line 385
    .line 386
    .line 387
    const v14, -0x40bae148    # -0.77f

    .line 388
    .line 389
    .line 390
    const/high16 v15, 0x3f400000    # 0.75f

    .line 391
    .line 392
    const v16, -0x402a3d71    # -1.67f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, -0x3f81eb85    # -3.97f

    .line 399
    .line 400
    .line 401
    const v18, -0x3f79999a    # -4.2f

    .line 402
    .line 403
    .line 404
    const v13, -0x41fae148    # -0.13f

    .line 405
    .line 406
    .line 407
    const v14, -0x3ff66666    # -2.15f

    .line 408
    .line 409
    .line 410
    const v15, -0x40147ae1    # -1.84f

    .line 411
    .line 412
    .line 413
    const v16, -0x3f81eb85    # -3.97f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, 0x41300000    # 11.0f

    .line 420
    .line 421
    const/high16 v18, 0x40d00000    # 6.5f

    .line 422
    .line 423
    const v13, 0x4154cccd    # 13.3f

    .line 424
    .line 425
    .line 426
    const v14, 0x3fdd70a4    # 1.73f

    .line 427
    .line 428
    .line 429
    const/high16 v15, 0x41300000    # 11.0f

    .line 430
    .line 431
    const v16, 0x4075c28f    # 3.84f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, 0x408fae14    # 4.49f

    .line 438
    .line 439
    .line 440
    const/high16 v18, 0x40900000    # 4.5f

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const v14, 0x401f5c29    # 2.49f

    .line 444
    .line 445
    .line 446
    const v15, 0x4000a3d7    # 2.01f

    .line 447
    .line 448
    .line 449
    const/high16 v16, 0x40900000    # 4.5f

    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x4018f5c3    # 2.39f

    .line 455
    .line 456
    .line 457
    const v18, -0x40cccccd    # -0.7f

    .line 458
    .line 459
    .line 460
    const v13, 0x3f6147ae    # 0.88f

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const v15, 0x3fd9999a    # 1.7f

    .line 465
    .line 466
    .line 467
    const v16, -0x417ae148    # -0.26f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v0, 0x401a3d71    # 2.41f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x3fb5c28f    # 1.42f

    .line 480
    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const v13, 0x3ec7ae14    # 0.39f

    .line 485
    .line 486
    .line 487
    const v14, 0x3ec7ae14    # 0.39f

    .line 488
    .line 489
    .line 490
    const v15, 0x3f83d70a    # 1.03f

    .line 491
    .line 492
    .line 493
    const v16, 0x3ec7ae14    # 0.39f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const v18, -0x404a3d71    # -1.42f

    .line 502
    .line 503
    .line 504
    const v14, -0x413851ec    # -0.39f

    .line 505
    .line 506
    .line 507
    const v15, 0x3ec7ae14    # 0.39f

    .line 508
    .line 509
    .line 510
    const v16, -0x407c28f6    # -1.03f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, -0x3fe5c28f    # -2.41f

    .line 517
    .line 518
    .line 519
    const v2, -0x3fe66666    # -2.4f

    .line 520
    .line 521
    .line 522
    const/high16 v4, 0x41100000    # 9.0f

    .line 523
    .line 524
    const/high16 v6, 0x41780000    # 15.5f

    .line 525
    .line 526
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 527
    .line 528
    .line 529
    const/high16 v17, 0x41500000    # 13.0f

    .line 530
    .line 531
    const/high16 v18, 0x40d00000    # 6.5f

    .line 532
    .line 533
    const v13, 0x4161eb85    # 14.12f

    .line 534
    .line 535
    .line 536
    const/high16 v14, 0x41100000    # 9.0f

    .line 537
    .line 538
    const/high16 v15, 0x41500000    # 13.0f

    .line 539
    .line 540
    const v16, 0x40fc28f6    # 7.88f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x4161eb85    # 14.12f

    .line 547
    .line 548
    .line 549
    const/high16 v2, 0x41780000    # 15.5f

    .line 550
    .line 551
    const/high16 v4, 0x40800000    # 4.0f

    .line 552
    .line 553
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x40a3d70a    # 5.12f

    .line 557
    .line 558
    .line 559
    const/high16 v2, 0x40d00000    # 6.5f

    .line 560
    .line 561
    const/high16 v4, 0x41900000    # 18.0f

    .line 562
    .line 563
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x41870a3d    # 16.88f

    .line 567
    .line 568
    .line 569
    const/high16 v2, 0x41100000    # 9.0f

    .line 570
    .line 571
    const/high16 v4, 0x41780000    # 15.5f

    .line 572
    .line 573
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const/16 v16, 0x3800

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    const/high16 v6, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/high16 v8, 0x3f800000    # 1.0f

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    const/high16 v9, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/high16 v12, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    const-string v4, ""

    .line 594
    .line 595
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sput-object v0, Landroidx/compose/material/icons/rounded/ImageSearchKt;->_imageSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v0
.end method
