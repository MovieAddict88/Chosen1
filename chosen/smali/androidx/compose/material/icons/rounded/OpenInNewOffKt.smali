.class public final Landroidx/compose/material/icons/rounded/OpenInNewOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _openInNewOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getOpenInNewOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/OpenInNewOffKt;->_openInNewOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.OpenInNewOff"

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
    const v0, -0x4007ae14    # -1.94f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b9999a    # 5.8f

    .line 69
    .line 70
    .line 71
    const v4, 0x418651ec    # 16.79f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v2, v0, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v17, 0x41735c29    # 15.21f

    .line 79
    .line 80
    .line 81
    const/high16 v18, 0x40400000    # 3.0f

    .line 82
    .line 83
    const v13, 0x4168a3d7    # 14.54f

    .line 84
    .line 85
    .line 86
    const v14, 0x40628f5c    # 3.54f

    .line 87
    .line 88
    .line 89
    const v15, 0x416c28f6    # 14.76f

    .line 90
    .line 91
    .line 92
    const/high16 v16, 0x40400000    # 3.0f

    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x40a947ae    # 5.29f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v17, 0x41a80000    # 21.0f

    .line 104
    .line 105
    const/high16 v18, 0x40600000    # 3.5f

    .line 106
    .line 107
    const v13, 0x41a63d71    # 20.78f

    .line 108
    .line 109
    .line 110
    const/high16 v14, 0x40400000    # 3.0f

    .line 111
    .line 112
    const/high16 v15, 0x41a80000    # 21.0f

    .line 113
    .line 114
    const v16, 0x404e147b    # 3.22f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v17, -0x40a66666    # -0.85f

    .line 124
    .line 125
    .line 126
    const v18, 0x3eb33333    # 0.35f

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const v14, 0x3ee66666    # 0.45f

    .line 131
    .line 132
    .line 133
    const v15, -0x40f5c28f    # -0.54f

    .line 134
    .line 135
    .line 136
    const v16, 0x3f2b851f    # 0.67f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x4191ae14    # 18.21f

    .line 143
    .line 144
    .line 145
    const v2, 0x40e66666    # 7.2f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x3f7d1eb8    # -4.09f

    .line 152
    .line 153
    .line 154
    const v2, 0x4082e148    # 4.09f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, -0x404b851f    # -1.41f

    .line 161
    .line 162
    .line 163
    const v2, 0x40b9999a    # 5.8f

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41500000    # 13.0f

    .line 170
    .line 171
    const/high16 v2, 0x41980000    # 19.0f

    .line 172
    .line 173
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x404ae148    # 3.17f

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x40000000    # 2.0f

    .line 180
    .line 181
    const/high16 v4, 0x41500000    # 13.0f

    .line 182
    .line 183
    invoke-static {v12, v0, v2, v2, v4}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 184
    .line 185
    .line 186
    const/high16 v17, -0x40800000    # -1.0f

    .line 187
    .line 188
    const/high16 v18, -0x40800000    # -1.0f

    .line 189
    .line 190
    const v14, -0x40f33333    # -0.55f

    .line 191
    .line 192
    .line 193
    const v15, -0x4119999a    # -0.45f

    .line 194
    .line 195
    .line 196
    const/high16 v16, -0x40800000    # -1.0f

    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x41a00000    # 20.0f

    .line 202
    .line 203
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v17, 0x41980000    # 19.0f

    .line 207
    .line 208
    const/high16 v18, 0x41500000    # 13.0f

    .line 209
    .line 210
    const v13, 0x419b999a    # 19.45f

    .line 211
    .line 212
    .line 213
    const/high16 v14, 0x41400000    # 12.0f

    .line 214
    .line 215
    const/high16 v15, 0x41980000    # 19.0f

    .line 216
    .line 217
    const v16, 0x41473333    # 12.45f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x41988f5c    # 19.07f

    .line 224
    .line 225
    .line 226
    const v2, 0x41af3333    # 21.9f

    .line 227
    .line 228
    .line 229
    const v4, -0x4099999a    # -0.9f

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x40a00000    # 5.0f

    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, -0x40000000    # -2.0f

    .line 241
    .line 242
    const/high16 v18, -0x40000000    # -2.0f

    .line 243
    .line 244
    const v13, -0x4071eb85    # -1.11f

    .line 245
    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    const/high16 v15, -0x40000000    # -2.0f

    .line 249
    .line 250
    const v16, -0x4099999a    # -0.9f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x40ba8f5c    # 5.83f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, -0x4099999a    # -0.9f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const v18, -0x404b851f    # -1.41f

    .line 271
    .line 272
    .line 273
    const v13, -0x413851ec    # -0.39f

    .line 274
    .line 275
    .line 276
    const v14, -0x413851ec    # -0.39f

    .line 277
    .line 278
    .line 279
    const v15, -0x413851ec    # -0.39f

    .line 280
    .line 281
    .line 282
    const v16, -0x407d70a4    # -1.02f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v17, 0x3fb47ae1    # 1.41f

    .line 293
    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const v13, 0x3ec7ae14    # 0.39f

    .line 298
    .line 299
    .line 300
    const v15, 0x3f828f5c    # 1.02f

    .line 301
    .line 302
    .line 303
    const v16, -0x413851ec    # -0.39f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x4187c28f    # 16.97f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const v18, 0x3fb47ae1    # 1.41f

    .line 318
    .line 319
    .line 320
    const v14, 0x3ec7ae14    # 0.39f

    .line 321
    .line 322
    .line 323
    const v15, 0x3ec7ae14    # 0.39f

    .line 324
    .line 325
    .line 326
    const v16, 0x3f828f5c    # 1.02f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, 0x41988f5c    # 19.07f

    .line 337
    .line 338
    .line 339
    const v18, 0x41af3333    # 21.9f

    .line 340
    .line 341
    .line 342
    const v13, 0x41a0b852    # 20.09f

    .line 343
    .line 344
    .line 345
    const v14, 0x41b251ec    # 22.29f

    .line 346
    .line 347
    .line 348
    const v15, 0x419bae14    # 19.46f

    .line 349
    .line 350
    .line 351
    const v16, 0x41b251ec    # 22.29f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, -0x3f63d70a    # -4.88f

    .line 358
    .line 359
    .line 360
    const v2, 0x41815c29    # 16.17f

    .line 361
    .line 362
    .line 363
    const/high16 v4, 0x41980000    # 19.0f

    .line 364
    .line 365
    invoke-static {v12, v2, v4, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 366
    .line 367
    .line 368
    const v0, 0x41268f5c    # 10.41f

    .line 369
    .line 370
    .line 371
    const/high16 v2, 0x41700000    # 15.0f

    .line 372
    .line 373
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, -0x404b851f    # -1.41f

    .line 377
    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const v13, -0x413851ec    # -0.39f

    .line 382
    .line 383
    .line 384
    const v14, 0x3ec7ae14    # 0.39f

    .line 385
    .line 386
    .line 387
    const v15, -0x407d70a4    # -1.02f

    .line 388
    .line 389
    .line 390
    const v16, 0x3ec7ae14    # 0.39f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const v18, -0x404b851f    # -1.41f

    .line 403
    .line 404
    .line 405
    const v14, -0x413851ec    # -0.39f

    .line 406
    .line 407
    .line 408
    const v15, -0x413851ec    # -0.39f

    .line 409
    .line 410
    .line 411
    const v16, -0x407d70a4    # -1.02f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x3f6147ae    # 0.88f

    .line 418
    .line 419
    .line 420
    const v2, -0x409eb852    # -0.88f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x41815c29    # 16.17f

    .line 427
    .line 428
    .line 429
    const v2, 0x40fa8f5c    # 7.83f

    .line 430
    .line 431
    .line 432
    const/high16 v6, 0x40a00000    # 5.0f

    .line 433
    .line 434
    invoke-static {v12, v6, v2, v4, v0}, Lr/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 435
    .line 436
    .line 437
    const v0, 0x40fa8f5c    # 7.83f

    .line 438
    .line 439
    .line 440
    const/high16 v2, 0x40a00000    # 5.0f

    .line 441
    .line 442
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x41300000    # 11.0f

    .line 446
    .line 447
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v17, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/high16 v18, -0x40800000    # -1.0f

    .line 453
    .line 454
    const v13, 0x3f0ccccd    # 0.55f

    .line 455
    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const/high16 v15, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const v16, -0x4119999a    # -0.45f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x40800000    # 4.0f

    .line 467
    .line 468
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, -0x40800000    # -1.0f

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    const v14, -0x40f33333    # -0.55f

    .line 475
    .line 476
    .line 477
    const v15, -0x4119999a    # -0.45f

    .line 478
    .line 479
    .line 480
    const/high16 v16, -0x40800000    # -1.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x40ba8f5c    # 5.83f

    .line 486
    .line 487
    .line 488
    const v2, 0x40fa8f5c    # 7.83f

    .line 489
    .line 490
    .line 491
    const/high16 v4, 0x40a00000    # 5.0f

    .line 492
    .line 493
    invoke-static {v12, v0, v2, v4}, Ln/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/16 v16, 0x3800

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/high16 v8, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/high16 v9, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/high16 v12, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    const/4 v15, 0x0

    .line 512
    const-string v4, ""

    .line 513
    .line 514
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sput-object v0, Landroidx/compose/material/icons/rounded/OpenInNewOffKt;->_openInNewOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 523
    .line 524
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object v0
.end method
