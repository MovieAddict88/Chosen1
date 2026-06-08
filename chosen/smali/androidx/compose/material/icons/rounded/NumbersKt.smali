.class public final Landroidx/compose/material/icons/rounded/NumbersKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _numbers:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNumbers(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NumbersKt;->_numbers:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Numbers"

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
    const v0, 0x41a570a4    # 20.68f

    .line 66
    .line 67
    .line 68
    const v2, 0x411451ec    # 9.27f

    .line 69
    .line 70
    .line 71
    const v4, -0x428a3d71    # -0.06f

    .line 72
    .line 73
    .line 74
    const v6, 0x3c23d70a    # 0.01f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x419e147b    # 19.76f

    .line 82
    .line 83
    .line 84
    const/high16 v18, 0x41000000    # 8.0f

    .line 85
    .line 86
    const v13, 0x41a6cccd    # 20.85f

    .line 87
    .line 88
    .line 89
    const v14, 0x410970a4    # 8.59f

    .line 90
    .line 91
    .line 92
    const v15, 0x41a31eb8    # 20.39f

    .line 93
    .line 94
    .line 95
    const/high16 v16, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41880000    # 17.0f

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, -0x3fcd70a4    # -2.79f

    .line 106
    .line 107
    .line 108
    const v2, 0x3f333333    # 0.7f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x4186147b    # 16.76f

    .line 115
    .line 116
    .line 117
    const/high16 v18, 0x40800000    # 4.0f

    .line 118
    .line 119
    const v13, 0x418ecccd    # 17.85f

    .line 120
    .line 121
    .line 122
    const v14, 0x4092e148    # 4.59f

    .line 123
    .line 124
    .line 125
    const v15, 0x418b1eb8    # 17.39f

    .line 126
    .line 127
    .line 128
    const/high16 v16, 0x40800000    # 4.0f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, -0x408f5c29    # -0.94f

    .line 138
    .line 139
    .line 140
    const v18, 0x3f3ae148    # 0.73f

    .line 141
    .line 142
    .line 143
    const v13, -0x4119999a    # -0.45f

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const v15, -0x40ab851f    # -0.83f

    .line 148
    .line 149
    .line 150
    const v16, 0x3e99999a    # 0.3f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41000000    # 8.0f

    .line 157
    .line 158
    const/high16 v2, 0x41700000    # 15.0f

    .line 159
    .line 160
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v0, -0x3f800000    # -4.0f

    .line 164
    .line 165
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, -0x3fcd70a4    # -2.79f

    .line 169
    .line 170
    .line 171
    const v2, 0x3f333333    # 0.7f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, 0x412c28f6    # 10.76f

    .line 178
    .line 179
    .line 180
    const/high16 v18, 0x40800000    # 4.0f

    .line 181
    .line 182
    const v13, 0x413d999a    # 11.85f

    .line 183
    .line 184
    .line 185
    const v14, 0x4092e148    # 4.59f

    .line 186
    .line 187
    .line 188
    const v15, 0x41363d71    # 11.39f

    .line 189
    .line 190
    .line 191
    const/high16 v16, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, -0x408f5c29    # -0.94f

    .line 201
    .line 202
    .line 203
    const v18, 0x3f3ae148    # 0.73f

    .line 204
    .line 205
    .line 206
    const v13, -0x4119999a    # -0.45f

    .line 207
    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const v15, -0x40ab851f    # -0.83f

    .line 211
    .line 212
    .line 213
    const v16, 0x3e99999a    # 0.3f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x41100000    # 9.0f

    .line 220
    .line 221
    const/high16 v2, 0x41000000    # 8.0f

    .line 222
    .line 223
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v0, 0x40b851ec    # 5.76f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x409a3d71    # 4.82f

    .line 233
    .line 234
    .line 235
    const v18, 0x410bae14    # 8.73f

    .line 236
    .line 237
    .line 238
    const v13, 0x40a9eb85    # 5.31f

    .line 239
    .line 240
    .line 241
    const/high16 v14, 0x41000000    # 8.0f

    .line 242
    .line 243
    const v15, 0x409d70a4    # 4.92f

    .line 244
    .line 245
    .line 246
    const v16, 0x4104cccd    # 8.3f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, 0x4099999a    # 4.8f

    .line 253
    .line 254
    .line 255
    const v2, 0x410ca3d7    # 8.79f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, 0x40b7ae14    # 5.74f

    .line 262
    .line 263
    .line 264
    const/high16 v18, 0x41200000    # 10.0f

    .line 265
    .line 266
    const v13, 0x4094cccd    # 4.65f

    .line 267
    .line 268
    .line 269
    const v14, 0x41168f5c    # 9.41f

    .line 270
    .line 271
    .line 272
    const v15, 0x40a3851f    # 5.11f

    .line 273
    .line 274
    .line 275
    const/high16 v16, 0x41200000    # 10.0f

    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v0, -0x40800000    # -1.0f

    .line 281
    .line 282
    const v2, 0x408851ec    # 4.26f

    .line 283
    .line 284
    .line 285
    const/high16 v4, 0x40800000    # 4.0f

    .line 286
    .line 287
    const/high16 v6, 0x41080000    # 8.5f

    .line 288
    .line 289
    invoke-static {v12, v6, v0, v4, v2}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 290
    .line 291
    .line 292
    const v17, -0x408f5c29    # -0.94f

    .line 293
    .line 294
    .line 295
    const v18, 0x3f3ae148    # 0.73f

    .line 296
    .line 297
    .line 298
    const v13, -0x4119999a    # -0.45f

    .line 299
    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const v15, -0x40ab851f    # -0.83f

    .line 303
    .line 304
    .line 305
    const v16, 0x3e99999a    # 0.3f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v0, 0x40533333    # 3.3f

    .line 312
    .line 313
    .line 314
    const v2, 0x416ca3d7    # 14.79f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x4087ae14    # 4.24f

    .line 321
    .line 322
    .line 323
    const/high16 v18, 0x41800000    # 16.0f

    .line 324
    .line 325
    const v13, 0x4049999a    # 3.15f

    .line 326
    .line 327
    .line 328
    const v14, 0x41768f5c    # 15.41f

    .line 329
    .line 330
    .line 331
    const v15, 0x40670a3d    # 3.61f

    .line 332
    .line 333
    .line 334
    const/high16 v16, 0x41800000    # 16.0f

    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x40e00000    # 7.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, 0x40328f5c    # 2.79f

    .line 345
    .line 346
    .line 347
    const v2, -0x40cccccd    # -0.7f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x40e7ae14    # 7.24f

    .line 354
    .line 355
    .line 356
    const/high16 v18, 0x41a00000    # 20.0f

    .line 357
    .line 358
    const v13, 0x40c4cccd    # 6.15f

    .line 359
    .line 360
    .line 361
    const v14, 0x419b47ae    # 19.41f

    .line 362
    .line 363
    .line 364
    const v15, 0x40d3851f    # 6.61f

    .line 365
    .line 366
    .line 367
    const/high16 v16, 0x41a00000    # 20.0f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, 0x3f70a3d7    # 0.94f

    .line 377
    .line 378
    .line 379
    const v18, -0x40c51eb8    # -0.73f

    .line 380
    .line 381
    .line 382
    const v13, 0x3ee66666    # 0.45f

    .line 383
    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    const v15, 0x3f547ae1    # 0.83f

    .line 387
    .line 388
    .line 389
    const v16, -0x41666666    # -0.3f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x41800000    # 16.0f

    .line 396
    .line 397
    const/high16 v2, 0x41100000    # 9.0f

    .line 398
    .line 399
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v0, 0x40800000    # 4.0f

    .line 403
    .line 404
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, 0x40328f5c    # 2.79f

    .line 408
    .line 409
    .line 410
    const v2, -0x40cccccd    # -0.7f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x4153d70a    # 13.24f

    .line 417
    .line 418
    .line 419
    const/high16 v18, 0x41a00000    # 20.0f

    .line 420
    .line 421
    const v13, 0x41426666    # 12.15f

    .line 422
    .line 423
    .line 424
    const v14, 0x419b47ae    # 19.41f

    .line 425
    .line 426
    .line 427
    const v15, 0x4149c28f    # 12.61f

    .line 428
    .line 429
    .line 430
    const/high16 v16, 0x41a00000    # 20.0f

    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x3f70a3d7    # 0.94f

    .line 440
    .line 441
    .line 442
    const v18, -0x40c51eb8    # -0.73f

    .line 443
    .line 444
    .line 445
    const v13, 0x3ee66666    # 0.45f

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const v15, 0x3f547ae1    # 0.83f

    .line 450
    .line 451
    .line 452
    const v16, -0x41666666    # -0.3f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x41800000    # 16.0f

    .line 459
    .line 460
    const/high16 v2, 0x41700000    # 15.0f

    .line 461
    .line 462
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, 0x404f5c29    # 3.24f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, -0x428a3d71    # -0.06f

    .line 475
    .line 476
    .line 477
    const v2, 0x3c23d70a    # 0.01f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v17, -0x408f5c29    # -0.94f

    .line 484
    .line 485
    .line 486
    const v18, -0x40651eb8    # -1.21f

    .line 487
    .line 488
    .line 489
    const v13, 0x3e19999a    # 0.15f

    .line 490
    .line 491
    .line 492
    const v14, -0x40e3d70a    # -0.61f

    .line 493
    .line 494
    .line 495
    const v15, -0x416147ae    # -0.31f

    .line 496
    .line 497
    .line 498
    const v16, -0x40651eb8    # -1.21f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v0, 0x41780000    # 15.5f

    .line 505
    .line 506
    const/high16 v2, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const v4, 0x404f5c29    # 3.24f

    .line 509
    .line 510
    .line 511
    const/high16 v6, -0x3f800000    # -4.0f

    .line 512
    .line 513
    invoke-static {v12, v0, v2, v6, v4}, Lr/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 514
    .line 515
    .line 516
    const v17, 0x41a570a4    # 20.68f

    .line 517
    .line 518
    .line 519
    const v18, 0x411451ec    # 9.27f

    .line 520
    .line 521
    .line 522
    const v13, 0x41a1851f    # 20.19f

    .line 523
    .line 524
    .line 525
    const/high16 v14, 0x41200000    # 10.0f

    .line 526
    .line 527
    const v15, 0x41a4a3d7    # 20.58f

    .line 528
    .line 529
    .line 530
    const v16, 0x411b3333    # 9.7f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x41600000    # 14.0f

    .line 537
    .line 538
    const/high16 v2, 0x41580000    # 13.5f

    .line 539
    .line 540
    const/high16 v4, -0x3f800000    # -4.0f

    .line 541
    .line 542
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 543
    .line 544
    .line 545
    const/high16 v0, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/high16 v2, -0x3f800000    # -4.0f

    .line 548
    .line 549
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x41600000    # 14.0f

    .line 553
    .line 554
    const/high16 v2, 0x41580000    # 13.5f

    .line 555
    .line 556
    const/high16 v4, 0x40800000    # 4.0f

    .line 557
    .line 558
    invoke-static {v12, v4, v2, v0}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/16 v16, 0x3800

    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/high16 v6, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/high16 v8, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const/high16 v9, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/high16 v12, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const/4 v14, 0x0

    .line 577
    const/4 v15, 0x0

    .line 578
    const-string v4, ""

    .line 579
    .line 580
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sput-object v0, Landroidx/compose/material/icons/rounded/NumbersKt;->_numbers:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 589
    .line 590
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    return-object v0
.end method
