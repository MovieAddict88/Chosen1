.class public final Landroidx/compose/material/icons/rounded/DoNotTouchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotTouch(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DoNotTouchKt;->_doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DoNotTouch"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v2, 0x40100000    # 2.25f

    .line 68
    .line 69
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 70
    .line 71
    const v6, 0x4122b852    # 10.17f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v6, v4, v4, v2}, Ln/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/high16 v17, 0x413c0000    # 11.75f

    .line 79
    .line 80
    const/high16 v18, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v13, 0x41280000    # 10.5f

    .line 83
    .line 84
    const v14, 0x3fc7ae14    # 1.56f

    .line 85
    .line 86
    .line 87
    const v15, 0x4130f5c3    # 11.06f

    .line 88
    .line 89
    .line 90
    const/high16 v16, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x41500000    # 13.0f

    .line 96
    .line 97
    const/high16 v18, 0x40100000    # 2.25f

    .line 98
    .line 99
    const v13, 0x41470a3d    # 12.44f

    .line 100
    .line 101
    .line 102
    const/high16 v14, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v15, 0x41500000    # 13.0f

    .line 105
    .line 106
    const v16, 0x3fc7ae14    # 1.56f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x40aa3d71    # 5.32f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41a00000    # 20.0f

    .line 116
    .line 117
    const v4, 0x4122b852    # 10.17f

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 121
    .line 122
    .line 123
    const v17, -0x4070a3d7    # -1.12f

    .line 124
    .line 125
    .line 126
    const v18, -0x40570a3d    # -1.32f

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const v14, -0x40d9999a    # -0.65f

    .line 131
    .line 132
    .line 133
    const v15, -0x410f5c29    # -0.47f

    .line 134
    .line 135
    .line 136
    const/high16 v16, -0x40600000    # -1.25f

    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, -0x404f5c29    # -1.38f

    .line 142
    .line 143
    .line 144
    const v18, 0x3f9eb852    # 1.24f

    .line 145
    .line 146
    .line 147
    const/high16 v13, -0x40c00000    # -0.75f

    .line 148
    .line 149
    const v14, -0x425c28f6    # -0.08f

    .line 150
    .line 151
    .line 152
    const v15, -0x404f5c29    # -1.38f

    .line 153
    .line 154
    .line 155
    const v16, 0x3f028f5c    # 0.51f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x40a80000    # 5.25f

    .line 162
    .line 163
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, -0x41000000    # -0.5f

    .line 167
    .line 168
    const/high16 v18, 0x3f000000    # 0.5f

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const v14, 0x3e8f5c29    # 0.28f

    .line 172
    .line 173
    .line 174
    const v15, -0x419eb852    # -0.22f

    .line 175
    .line 176
    .line 177
    const/high16 v16, 0x3f000000    # 0.5f

    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v18, -0x41000000    # -0.5f

    .line 187
    .line 188
    const v13, -0x4170a3d7    # -0.28f

    .line 189
    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/high16 v15, -0x41000000    # -0.5f

    .line 193
    .line 194
    const v16, -0x419eb852    # -0.22f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, -0x3f1a3d71    # -7.18f

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, -0x4070a3d7    # -1.12f

    .line 208
    .line 209
    .line 210
    const v18, -0x40570a3d    # -1.32f

    .line 211
    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const v14, -0x40d9999a    # -0.65f

    .line 215
    .line 216
    .line 217
    const v15, -0x410f5c29    # -0.47f

    .line 218
    .line 219
    .line 220
    const/high16 v16, -0x40600000    # -1.25f

    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x41600000    # 14.0f

    .line 226
    .line 227
    const/high16 v18, 0x40500000    # 3.25f

    .line 228
    .line 229
    const v13, 0x416a147b    # 14.63f

    .line 230
    .line 231
    .line 232
    const v14, 0x3ff70a3d    # 1.93f

    .line 233
    .line 234
    .line 235
    const/high16 v15, 0x41600000    # 14.0f

    .line 236
    .line 237
    const v16, 0x402147ae    # 2.52f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x40fd70a4    # 7.92f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x40c00000    # 6.0f

    .line 250
    .line 251
    const v2, 0x40aa3d71    # 5.32f

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x41a00000    # 20.0f

    .line 255
    .line 256
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x40880000    # 4.25f

    .line 260
    .line 261
    const/high16 v2, 0x41180000    # 9.5f

    .line 262
    .line 263
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x41040000    # 8.25f

    .line 267
    .line 268
    const/high16 v18, 0x40400000    # 3.0f

    .line 269
    .line 270
    const/high16 v13, 0x41180000    # 9.5f

    .line 271
    .line 272
    const v14, 0x4063d70a    # 3.56f

    .line 273
    .line 274
    .line 275
    const v15, 0x410f0a3d    # 8.94f

    .line 276
    .line 277
    .line 278
    const/high16 v16, 0x40400000    # 3.0f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, -0x406147ae    # -1.24f

    .line 284
    .line 285
    .line 286
    const v18, 0x3f970a3d    # 1.18f

    .line 287
    .line 288
    .line 289
    const v13, -0x40d47ae1    # -0.67f

    .line 290
    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const v15, -0x40666666    # -1.2f

    .line 294
    .line 295
    .line 296
    const v16, 0x3f07ae14    # 0.53f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, 0x40d570a4    # 6.67f

    .line 303
    .line 304
    .line 305
    const/high16 v2, 0x40880000    # 4.25f

    .line 306
    .line 307
    const/high16 v4, 0x41180000    # 9.5f

    .line 308
    .line 309
    invoke-static {v12, v4, v0, v2}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x41b00000    # 22.0f

    .line 313
    .line 314
    const/high16 v2, 0x41880000    # 17.0f

    .line 315
    .line 316
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, 0x3fd33333    # 1.65f

    .line 320
    .line 321
    .line 322
    const v18, -0x40fae148    # -0.52f

    .line 323
    .line 324
    .line 325
    const v13, 0x3f1eb852    # 0.62f

    .line 326
    .line 327
    .line 328
    const v15, 0x3f970a3d    # 1.18f

    .line 329
    .line 330
    .line 331
    const v16, -0x41bd70a4    # -0.19f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, -0x435c28f6    # -0.02f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x3ee147ae    # 0.44f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x3fb47ae1    # 1.41f

    .line 350
    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const v13, 0x3ec7ae14    # 0.39f

    .line 355
    .line 356
    .line 357
    const v14, 0x3ec7ae14    # 0.39f

    .line 358
    .line 359
    .line 360
    const v15, 0x3f828f5c    # 1.02f

    .line 361
    .line 362
    .line 363
    const v16, 0x3ec7ae14    # 0.39f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const v18, -0x404b851f    # -1.41f

    .line 376
    .line 377
    .line 378
    const v14, -0x413851ec    # -0.39f

    .line 379
    .line 380
    .line 381
    const v15, 0x3ec7ae14    # 0.39f

    .line 382
    .line 383
    .line 384
    const v16, -0x407d70a4    # -1.02f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x4060a3d7    # 3.51f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, -0x404b851f    # -1.41f

    .line 397
    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const v13, -0x413851ec    # -0.39f

    .line 402
    .line 403
    .line 404
    const v15, -0x407d70a4    # -1.02f

    .line 405
    .line 406
    .line 407
    const v16, -0x413851ec    # -0.39f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const v18, 0x3fb47ae1    # 1.41f

    .line 420
    .line 421
    .line 422
    const v14, 0x3ec7ae14    # 0.39f

    .line 423
    .line 424
    .line 425
    const v15, -0x413851ec    # -0.39f

    .line 426
    .line 427
    .line 428
    const v16, 0x3f828f5c    # 1.02f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x409d70a4    # 4.92f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v0, 0x40e00000    # 7.0f

    .line 441
    .line 442
    const v2, 0x411d47ae    # 9.83f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, 0x4089999a    # 4.3f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, -0x3fd9999a    # -2.6f

    .line 455
    .line 456
    .line 457
    const v2, -0x40428f5c    # -1.48f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v17, -0x40f5c28f    # -0.54f

    .line 464
    .line 465
    .line 466
    const v18, -0x41f0a3d7    # -0.14f

    .line 467
    .line 468
    .line 469
    const v13, -0x41d1eb85    # -0.17f

    .line 470
    .line 471
    .line 472
    const v14, -0x4247ae14    # -0.09f

    .line 473
    .line 474
    .line 475
    const v15, -0x4151eb85    # -0.34f

    .line 476
    .line 477
    .line 478
    const v16, -0x41f0a3d7    # -0.14f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v17, -0x40cccccd    # -0.7f

    .line 485
    .line 486
    .line 487
    const v18, 0x3e851eb8    # 0.26f

    .line 488
    .line 489
    .line 490
    const v13, -0x417ae148    # -0.26f

    .line 491
    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    const/high16 v15, -0x41000000    # -0.5f

    .line 495
    .line 496
    const v16, 0x3db851ec    # 0.09f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v0, 0x40000000    # 2.0f

    .line 503
    .line 504
    const v2, 0x415e147b    # 13.88f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v0, 0x40d9999a    # 6.8f

    .line 515
    .line 516
    .line 517
    const v2, 0x40e5c28f    # 7.18f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x400b851f    # 2.18f

    .line 524
    .line 525
    .line 526
    const v18, 0x3f70a3d7    # 0.94f

    .line 527
    .line 528
    .line 529
    const v13, 0x3f11eb85    # 0.57f

    .line 530
    .line 531
    .line 532
    const v14, 0x3f19999a    # 0.6f

    .line 533
    .line 534
    .line 535
    const v15, 0x3faccccd    # 1.35f

    .line 536
    .line 537
    .line 538
    const v16, 0x3f70a3d7    # 0.94f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v0, 0x41b00000    # 22.0f

    .line 545
    .line 546
    const/high16 v2, 0x41880000    # 17.0f

    .line 547
    .line 548
    invoke-static {v12, v2, v0, v2, v0}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/16 v16, 0x3800

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/high16 v6, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/high16 v8, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    const/high16 v9, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/high16 v12, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    const/4 v14, 0x0

    .line 567
    const/4 v15, 0x0

    .line 568
    const-string v4, ""

    .line 569
    .line 570
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sput-object v0, Landroidx/compose/material/icons/rounded/DoNotTouchKt;->_doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 579
    .line 580
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-object v0
.end method
