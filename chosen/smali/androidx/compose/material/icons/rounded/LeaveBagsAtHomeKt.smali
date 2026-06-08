.class public final Landroidx/compose/material/icons/rounded/LeaveBagsAtHomeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _leaveBagsAtHome:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLeaveBagsAtHome(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LeaveBagsAtHomeKt;->_leaveBagsAtHome:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LeaveBagsAtHome"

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
    const v0, 0x41107ae1    # 9.03f

    .line 66
    .line 67
    .line 68
    const v2, 0x413dc28f    # 11.86f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x41100000    # 9.0f

    .line 78
    .line 79
    const v13, 0x413e8f5c    # 11.91f

    .line 80
    .line 81
    .line 82
    const v14, 0x411051ec    # 9.02f

    .line 83
    .line 84
    .line 85
    const v15, 0x413f3333    # 11.95f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x41100000    # 9.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x3f400000    # 0.75f

    .line 94
    .line 95
    const/high16 v18, 0x3f400000    # 0.75f

    .line 96
    .line 97
    const v13, 0x3ed1eb85    # 0.41f

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/high16 v15, 0x3f400000    # 0.75f

    .line 102
    .line 103
    const v16, 0x3eae147b    # 0.34f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, 0x3e2e147b    # 0.17f

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x411c0000    # 9.75f

    .line 113
    .line 114
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 115
    .line 116
    invoke-static {v12, v0, v4, v4, v2}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v17, 0x41740000    # 15.25f

    .line 120
    .line 121
    const/high16 v18, 0x41100000    # 9.0f

    .line 122
    .line 123
    const/high16 v13, 0x41680000    # 14.5f

    .line 124
    .line 125
    const v14, 0x411570a4    # 9.34f

    .line 126
    .line 127
    .line 128
    const v15, 0x416d70a4    # 14.84f

    .line 129
    .line 130
    .line 131
    const/high16 v16, 0x41100000    # 9.0f

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v0, 0x411570a4    # 9.34f

    .line 137
    .line 138
    .line 139
    const/high16 v2, 0x41800000    # 16.0f

    .line 140
    .line 141
    const/high16 v4, 0x411c0000    # 9.75f

    .line 142
    .line 143
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, 0x405ae148    # 3.42f

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x41000000    # 8.0f

    .line 150
    .line 151
    const/high16 v4, 0x40400000    # 3.0f

    .line 152
    .line 153
    invoke-static {v12, v0, v4, v4, v2}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v17, -0x40000000    # -2.0f

    .line 157
    .line 158
    const/high16 v18, -0x40000000    # -2.0f

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const v14, -0x40733333    # -1.1f

    .line 162
    .line 163
    .line 164
    const v15, -0x4099999a    # -0.9f

    .line 165
    .line 166
    .line 167
    const/high16 v16, -0x40000000    # -2.0f

    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v0, -0x40000000    # -2.0f

    .line 173
    .line 174
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x40400000    # 3.0f

    .line 178
    .line 179
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v17, -0x40800000    # -1.0f

    .line 183
    .line 184
    const/high16 v18, -0x40800000    # -1.0f

    .line 185
    .line 186
    const v14, -0x40f33333    # -0.55f

    .line 187
    .line 188
    .line 189
    const v15, -0x4119999a    # -0.45f

    .line 190
    .line 191
    .line 192
    const/high16 v16, -0x40800000    # -1.0f

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v0, -0x3f800000    # -4.0f

    .line 198
    .line 199
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v17, 0x41100000    # 9.0f

    .line 203
    .line 204
    const/high16 v18, 0x40400000    # 3.0f

    .line 205
    .line 206
    const v13, 0x41173333    # 9.45f

    .line 207
    .line 208
    .line 209
    const/high16 v14, 0x40000000    # 2.0f

    .line 210
    .line 211
    const/high16 v15, 0x41100000    # 9.0f

    .line 212
    .line 213
    const v16, 0x401ccccd    # 2.45f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x40400000    # 3.0f

    .line 220
    .line 221
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, 0x410d47ae    # 8.83f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x41107ae1    # 9.03f

    .line 231
    .line 232
    .line 233
    const v2, 0x413dc28f    # 11.86f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x40000000    # 2.0f

    .line 243
    .line 244
    const/high16 v2, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/high16 v4, 0x41300000    # 11.0f

    .line 247
    .line 248
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 249
    .line 250
    .line 251
    const v0, 0x41a3eb85    # 20.49f

    .line 252
    .line 253
    .line 254
    const/high16 v4, -0x40000000    # -2.0f

    .line 255
    .line 256
    invoke-static {v12, v4, v2, v0, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 257
    .line 258
    .line 259
    const v0, 0x4060a3d7    # 3.51f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, -0x404b851f    # -1.41f

    .line 266
    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const v13, -0x413851ec    # -0.39f

    .line 271
    .line 272
    .line 273
    const v14, -0x413851ec    # -0.39f

    .line 274
    .line 275
    .line 276
    const v15, -0x407d70a4    # -1.02f

    .line 277
    .line 278
    .line 279
    const v16, -0x413851ec    # -0.39f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const v18, 0x3fb47ae1    # 1.41f

    .line 288
    .line 289
    .line 290
    const v14, 0x3ec7ae14    # 0.39f

    .line 291
    .line 292
    .line 293
    const v15, -0x413851ec    # -0.39f

    .line 294
    .line 295
    .line 296
    const v16, 0x3f828f5c    # 1.02f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, 0x403ae148    # 2.92f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v17, 0x40a00000    # 5.0f

    .line 309
    .line 310
    const/high16 v18, 0x41000000    # 8.0f

    .line 311
    .line 312
    const v13, 0x40a0a3d7    # 5.02f

    .line 313
    .line 314
    .line 315
    const v14, 0x40fccccd    # 7.9f

    .line 316
    .line 317
    .line 318
    const/high16 v15, 0x40a00000    # 5.0f

    .line 319
    .line 320
    const v16, 0x40fe6666    # 7.95f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x41300000    # 11.0f

    .line 327
    .line 328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x40000000    # 2.0f

    .line 332
    .line 333
    const/high16 v18, 0x40000000    # 2.0f

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const v14, 0x3f8ccccd    # 1.1f

    .line 337
    .line 338
    .line 339
    const v15, 0x3f666666    # 0.9f

    .line 340
    .line 341
    .line 342
    const/high16 v16, 0x40000000    # 2.0f

    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v17, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/high16 v18, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const v14, 0x3f0ccccd    # 0.55f

    .line 352
    .line 353
    .line 354
    const v15, 0x3ee66666    # 0.45f

    .line 355
    .line 356
    .line 357
    const/high16 v16, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v18, -0x40800000    # -1.0f

    .line 363
    .line 364
    const v13, 0x3f0ccccd    # 0.55f

    .line 365
    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/high16 v15, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const v16, -0x4119999a    # -0.45f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x40c00000    # 6.0f

    .line 377
    .line 378
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v18, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const v14, 0x3f0ccccd    # 0.55f

    .line 385
    .line 386
    .line 387
    const v15, 0x3ee66666    # 0.45f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v18, -0x40800000    # -1.0f

    .line 396
    .line 397
    const v13, 0x3f0ccccd    # 0.55f

    .line 398
    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const/high16 v15, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const v16, -0x4119999a    # -0.45f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, 0x3f6e147b    # 0.93f

    .line 410
    .line 411
    .line 412
    const v18, -0x418a3d71    # -0.24f

    .line 413
    .line 414
    .line 415
    const v13, 0x3eae147b    # 0.34f

    .line 416
    .line 417
    .line 418
    const v15, 0x3f266666    # 0.65f

    .line 419
    .line 420
    .line 421
    const v16, -0x4247ae14    # -0.09f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x3f91eb85    # 1.14f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v14, 0x3ec7ae14    # 0.39f

    .line 442
    .line 443
    .line 444
    const v15, 0x3f828f5c    # 1.02f

    .line 445
    .line 446
    .line 447
    const v16, 0x3ec7ae14    # 0.39f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x41a3eb85    # 20.49f

    .line 454
    .line 455
    .line 456
    const v18, 0x41a3eb85    # 20.49f

    .line 457
    .line 458
    .line 459
    const v13, 0x41a70a3d    # 20.88f

    .line 460
    .line 461
    .line 462
    const v14, 0x41ac147b    # 21.51f

    .line 463
    .line 464
    .line 465
    const v15, 0x41a70a3d    # 20.88f

    .line 466
    .line 467
    .line 468
    const v16, 0x41a70a3d    # 20.88f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x410c0000    # 8.75f

    .line 478
    .line 479
    const/high16 v2, 0x41900000    # 18.0f

    .line 480
    .line 481
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, 0x41000000    # 8.0f

    .line 485
    .line 486
    const/high16 v18, 0x418a0000    # 17.25f

    .line 487
    .line 488
    const v13, 0x410570a4    # 8.34f

    .line 489
    .line 490
    .line 491
    const/high16 v14, 0x41900000    # 18.0f

    .line 492
    .line 493
    const/high16 v15, 0x41000000    # 8.0f

    .line 494
    .line 495
    const v16, 0x418d47ae    # 17.66f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, -0x3f328f5c    # -6.42f

    .line 502
    .line 503
    .line 504
    const v2, 0x409d70a4    # 4.92f

    .line 505
    .line 506
    .line 507
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 508
    .line 509
    invoke-static {v12, v0, v4, v4, v2}, Lm/d;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 510
    .line 511
    .line 512
    const/high16 v17, 0x410c0000    # 8.75f

    .line 513
    .line 514
    const/high16 v18, 0x41900000    # 18.0f

    .line 515
    .line 516
    const/high16 v13, 0x41180000    # 9.5f

    .line 517
    .line 518
    const v14, 0x418d47ae    # 17.66f

    .line 519
    .line 520
    .line 521
    const v15, 0x41128f5c    # 9.16f

    .line 522
    .line 523
    .line 524
    const/high16 v16, 0x41900000    # 18.0f

    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x41400000    # 12.0f

    .line 533
    .line 534
    const/high16 v2, 0x41900000    # 18.0f

    .line 535
    .line 536
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v17, -0x40c00000    # -0.75f

    .line 540
    .line 541
    const/high16 v18, -0x40c00000    # -0.75f

    .line 542
    .line 543
    const v13, -0x412e147b    # -0.41f

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const/high16 v15, -0x40c00000    # -0.75f

    .line 548
    .line 549
    const v16, -0x4151eb85    # -0.34f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, -0x3fb51eb8    # -3.17f

    .line 556
    .line 557
    .line 558
    const v2, 0x3fd5c28f    # 1.67f

    .line 559
    .line 560
    .line 561
    invoke-static {v12, v0, v4, v4, v2}, Lm/d;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 562
    .line 563
    .line 564
    const/high16 v17, 0x41400000    # 12.0f

    .line 565
    .line 566
    const/high16 v18, 0x41900000    # 18.0f

    .line 567
    .line 568
    const/high16 v13, 0x414c0000    # 12.75f

    .line 569
    .line 570
    const v14, 0x418d47ae    # 17.66f

    .line 571
    .line 572
    .line 573
    const v15, 0x41468f5c    # 12.41f

    .line 574
    .line 575
    .line 576
    const/high16 v16, 0x41900000    # 18.0f

    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v0, 0x416851ec    # 14.52f

    .line 582
    .line 583
    .line 584
    const v2, 0x418acccd    # 17.35f

    .line 585
    .line 586
    .line 587
    const v4, 0x3f2147ae    # 0.63f

    .line 588
    .line 589
    .line 590
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 591
    .line 592
    .line 593
    const v17, 0x416851ec    # 14.52f

    .line 594
    .line 595
    .line 596
    const v18, 0x418acccd    # 17.35f

    .line 597
    .line 598
    .line 599
    const v13, 0x416d1eb8    # 14.82f

    .line 600
    .line 601
    .line 602
    const v14, 0x418f70a4    # 17.93f

    .line 603
    .line 604
    .line 605
    const v15, 0x41691eb8    # 14.57f

    .line 606
    .line 607
    .line 608
    const v16, 0x418d70a4    # 17.68f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/16 v16, 0x3800

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/high16 v6, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/high16 v8, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const/high16 v9, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/high16 v12, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const-string v4, ""

    .line 638
    .line 639
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Landroidx/compose/material/icons/rounded/LeaveBagsAtHomeKt;->_leaveBagsAtHome:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 648
    .line 649
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    return-object v0
.end method
