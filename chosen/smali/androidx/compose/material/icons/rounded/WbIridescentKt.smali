.class public final Landroidx/compose/material/icons/rounded/WbIridescentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wbIridescent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWbIridescent(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WbIridescentKt;->_wbIridescent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WbIridescent"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/high16 v4, 0x40c00000    # 6.0f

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
    const v0, -0x3f833333    # -3.95f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, -0x40800000    # -1.0f

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const v14, -0x40f33333    # -0.55f

    .line 101
    .line 102
    .line 103
    const v15, -0x4119999a    # -0.45f

    .line 104
    .line 105
    .line 106
    const/high16 v16, -0x40800000    # -1.0f

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, 0x4110cccd    # 9.05f

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x40c00000    # 6.0f

    .line 115
    .line 116
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v18, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const v13, -0x40f33333    # -0.55f

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/high16 v15, -0x40800000    # -1.0f

    .line 126
    .line 127
    const v16, 0x3ee66666    # 0.45f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x40a00000    # 5.0f

    .line 134
    .line 135
    const/high16 v2, 0x41600000    # 14.0f

    .line 136
    .line 137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v17, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const v14, 0x3f0ccccd    # 0.55f

    .line 144
    .line 145
    .line 146
    const v15, 0x3ee66666    # 0.45f

    .line 147
    .line 148
    .line 149
    const/high16 v16, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v0, 0x3f866666    # 1.05f

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x40000000    # 2.0f

    .line 158
    .line 159
    const/high16 v4, 0x41300000    # 11.0f

    .line 160
    .line 161
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 162
    .line 163
    .line 164
    const v18, 0x3f733333    # 0.95f

    .line 165
    .line 166
    .line 167
    const v16, 0x3f733333    # 0.95f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, -0x41333333    # -0.4f

    .line 174
    .line 175
    .line 176
    const v2, -0x408ccccd    # -0.95f

    .line 177
    .line 178
    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41500000    # 13.0f

    .line 185
    .line 186
    const/high16 v2, 0x40000000    # 2.0f

    .line 187
    .line 188
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, -0x40800000    # -1.0f

    .line 192
    .line 193
    const/high16 v18, -0x40800000    # -1.0f

    .line 194
    .line 195
    const v14, -0x40f33333    # -0.55f

    .line 196
    .line 197
    .line 198
    const v15, -0x4119999a    # -0.45f

    .line 199
    .line 200
    .line 201
    const/high16 v16, -0x40800000    # -1.0f

    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, 0x3ee66666    # 0.45f

    .line 207
    .line 208
    .line 209
    const/high16 v2, -0x40800000    # -1.0f

    .line 210
    .line 211
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v0, 0x4192b852    # 18.34f

    .line 215
    .line 216
    .line 217
    const v2, 0x4089999a    # 4.3f

    .line 218
    .line 219
    .line 220
    const v4, -0x413d70a4    # -0.38f

    .line 221
    .line 222
    .line 223
    const v6, 0x3ec28f5c    # 0.38f

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 227
    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const v18, 0x3fb47ae1    # 1.41f

    .line 232
    .line 233
    .line 234
    const v13, -0x413851ec    # -0.39f

    .line 235
    .line 236
    .line 237
    const v14, 0x3ec7ae14    # 0.39f

    .line 238
    .line 239
    .line 240
    const v15, -0x413851ec    # -0.39f

    .line 241
    .line 242
    .line 243
    const v16, 0x3f828f5c    # 1.02f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x3fb47ae1    # 1.41f

    .line 250
    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const v13, 0x3ec7ae14    # 0.39f

    .line 255
    .line 256
    .line 257
    const v15, 0x3f828f5c    # 1.02f

    .line 258
    .line 259
    .line 260
    const v16, 0x3ec7ae14    # 0.39f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, -0x413d70a4    # -0.38f

    .line 267
    .line 268
    .line 269
    const v2, 0x3ec28f5c    # 0.38f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const v18, -0x404b851f    # -1.41f

    .line 278
    .line 279
    .line 280
    const v14, -0x413851ec    # -0.39f

    .line 281
    .line 282
    .line 283
    const v15, 0x3ec7ae14    # 0.39f

    .line 284
    .line 285
    .line 286
    const v16, -0x407d70a4    # -1.02f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v17, -0x404b851f    # -1.41f

    .line 293
    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const v13, -0x413851ec    # -0.39f

    .line 298
    .line 299
    .line 300
    const v15, -0x407d70a4    # -1.02f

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
    const v0, -0x408a3d71    # -0.96f

    .line 310
    .line 311
    .line 312
    const/high16 v2, 0x41b00000    # 22.0f

    .line 313
    .line 314
    const/high16 v4, 0x41500000    # 13.0f

    .line 315
    .line 316
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 317
    .line 318
    .line 319
    const/high16 v17, -0x40800000    # -1.0f

    .line 320
    .line 321
    const/high16 v18, -0x40800000    # -1.0f

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const v14, -0x40f33333    # -0.55f

    .line 325
    .line 326
    .line 327
    const v15, -0x4119999a    # -0.45f

    .line 328
    .line 329
    .line 330
    const/high16 v16, -0x40800000    # -1.0f

    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, 0x3ee66666    # 0.45f

    .line 336
    .line 337
    .line 338
    const/high16 v2, -0x40800000    # -1.0f

    .line 339
    .line 340
    const/high16 v4, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41b00000    # 22.0f

    .line 346
    .line 347
    const/high16 v2, 0x41300000    # 11.0f

    .line 348
    .line 349
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const/high16 v18, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const v14, 0x3f0ccccd    # 0.55f

    .line 357
    .line 358
    .line 359
    const v15, 0x3ee66666    # 0.45f

    .line 360
    .line 361
    .line 362
    const/high16 v16, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, -0x4119999a    # -0.45f

    .line 368
    .line 369
    .line 370
    const/high16 v2, -0x40800000    # -1.0f

    .line 371
    .line 372
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, 0x419deb85    # 19.74f

    .line 376
    .line 377
    .line 378
    const v2, 0x41931eb8    # 18.39f

    .line 379
    .line 380
    .line 381
    const v4, -0x413851ec    # -0.39f

    .line 382
    .line 383
    .line 384
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 385
    .line 386
    .line 387
    const v17, -0x404b851f    # -1.41f

    .line 388
    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const v13, -0x413851ec    # -0.39f

    .line 393
    .line 394
    .line 395
    const v14, -0x413851ec    # -0.39f

    .line 396
    .line 397
    .line 398
    const v15, -0x407d70a4    # -1.02f

    .line 399
    .line 400
    .line 401
    const v16, -0x413851ec    # -0.39f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const v18, 0x3fb47ae1    # 1.41f

    .line 410
    .line 411
    .line 412
    const v14, 0x3ec7ae14    # 0.39f

    .line 413
    .line 414
    .line 415
    const v15, -0x413851ec    # -0.39f

    .line 416
    .line 417
    .line 418
    const v16, 0x3f828f5c    # 1.02f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, 0x3ec7ae14    # 0.39f

    .line 425
    .line 426
    .line 427
    const v2, 0x3ec28f5c    # 0.38f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, 0x3fb47ae1    # 1.41f

    .line 434
    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const v13, 0x3ec7ae14    # 0.39f

    .line 439
    .line 440
    .line 441
    const v15, 0x3f828f5c    # 1.02f

    .line 442
    .line 443
    .line 444
    const v16, 0x3ec7ae14    # 0.39f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v0, 0x3c23d70a    # 0.01f

    .line 451
    .line 452
    .line 453
    const v2, -0x43dc28f6    # -0.01f

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const v18, -0x404ccccd    # -1.4f

    .line 462
    .line 463
    .line 464
    const v14, -0x413d70a4    # -0.38f

    .line 465
    .line 466
    .line 467
    const v15, 0x3ec7ae14    # 0.39f

    .line 468
    .line 469
    .line 470
    const v16, -0x407d70a4    # -1.02f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x40880000    # 4.25f

    .line 477
    .line 478
    const v2, 0x40b6b852    # 5.71f

    .line 479
    .line 480
    .line 481
    const v4, 0x3ec7ae14    # 0.39f

    .line 482
    .line 483
    .line 484
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 485
    .line 486
    .line 487
    const v17, 0x3fb47ae1    # 1.41f

    .line 488
    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const v14, 0x3ec7ae14    # 0.39f

    .line 493
    .line 494
    .line 495
    const v15, 0x3f828f5c    # 1.02f

    .line 496
    .line 497
    .line 498
    const v16, 0x3ec7ae14    # 0.39f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const v18, -0x404b851f    # -1.41f

    .line 507
    .line 508
    .line 509
    const v14, -0x413851ec    # -0.39f

    .line 510
    .line 511
    .line 512
    const v15, 0x3ec7ae14    # 0.39f

    .line 513
    .line 514
    .line 515
    const v16, -0x407d70a4    # -1.02f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, -0x413851ec    # -0.39f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, -0x404b851f    # -1.41f

    .line 528
    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const v13, -0x413851ec    # -0.39f

    .line 533
    .line 534
    .line 535
    const v15, -0x407d70a4    # -1.02f

    .line 536
    .line 537
    .line 538
    const v16, -0x413851ec    # -0.39f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const v18, 0x3fb47ae1    # 1.41f

    .line 547
    .line 548
    .line 549
    const v13, -0x413d70a4    # -0.38f

    .line 550
    .line 551
    .line 552
    const v14, 0x3ec7ae14    # 0.39f

    .line 553
    .line 554
    .line 555
    const v15, -0x413d70a4    # -0.38f

    .line 556
    .line 557
    .line 558
    const v16, 0x3f83d70a    # 1.03f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, 0x40b570a4    # 5.67f

    .line 565
    .line 566
    .line 567
    const v2, 0x419e51ec    # 19.79f

    .line 568
    .line 569
    .line 570
    const v4, -0x413d70a4    # -0.38f

    .line 571
    .line 572
    .line 573
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 574
    .line 575
    .line 576
    const v18, -0x404b851f    # -1.41f

    .line 577
    .line 578
    .line 579
    const v13, 0x3ec7ae14    # 0.39f

    .line 580
    .line 581
    .line 582
    const v14, -0x413851ec    # -0.39f

    .line 583
    .line 584
    .line 585
    const v15, 0x3ec7ae14    # 0.39f

    .line 586
    .line 587
    .line 588
    const v16, -0x407d70a4    # -1.02f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v17, -0x404b851f    # -1.41f

    .line 595
    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const v13, -0x413851ec    # -0.39f

    .line 600
    .line 601
    .line 602
    const v15, -0x407d70a4    # -1.02f

    .line 603
    .line 604
    .line 605
    const v16, -0x413851ec    # -0.39f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, -0x413d70a4    # -0.38f

    .line 612
    .line 613
    .line 614
    const v2, 0x3ec28f5c    # 0.38f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const v18, 0x3fb47ae1    # 1.41f

    .line 623
    .line 624
    .line 625
    const v14, 0x3ec7ae14    # 0.39f

    .line 626
    .line 627
    .line 628
    const v15, -0x413851ec    # -0.39f

    .line 629
    .line 630
    .line 631
    const v16, 0x3f828f5c    # 1.02f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v17, 0x3fb47ae1    # 1.41f

    .line 638
    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    const v13, 0x3ec28f5c    # 0.38f

    .line 643
    .line 644
    .line 645
    const v15, 0x3f828f5c    # 1.02f

    .line 646
    .line 647
    .line 648
    const v16, 0x3ec7ae14    # 0.39f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    const/16 v16, 0x3800

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const/high16 v6, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/high16 v8, 0x3f800000    # 1.0f

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    const/high16 v9, 0x3f800000    # 1.0f

    .line 671
    .line 672
    const/high16 v12, 0x3f800000    # 1.0f

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v15, 0x0

    .line 677
    const-string v4, ""

    .line 678
    .line 679
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    sput-object v0, Landroidx/compose/material/icons/rounded/WbIridescentKt;->_wbIridescent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 688
    .line 689
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    return-object v0
.end method
