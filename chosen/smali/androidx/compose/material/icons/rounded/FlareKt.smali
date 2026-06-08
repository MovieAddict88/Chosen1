.class public final Landroidx/compose/material/icons/rounded/FlareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _flare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFlare(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FlareKt;->_flare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Flare"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v4, 0x41300000    # 11.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v13, -0x40f33333    # -0.55f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, -0x40800000    # -1.0f

    .line 84
    .line 85
    const v16, 0x3ee66666    # 0.45f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, 0x3ee66666    # 0.45f

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x40800000    # 4.0f

    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v17, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/high16 v18, -0x40800000    # -1.0f

    .line 107
    .line 108
    const v13, 0x3f0ccccd    # 0.55f

    .line 109
    .line 110
    .line 111
    const/high16 v15, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const v16, -0x4119999a    # -0.45f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, -0x4119999a    # -0.45f

    .line 120
    .line 121
    .line 122
    const/high16 v2, -0x40800000    # -1.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, 0x4107851f    # 8.47f

    .line 128
    .line 129
    .line 130
    const v2, 0x40e1eb85    # 7.06f

    .line 131
    .line 132
    .line 133
    const v4, -0x40c7ae14    # -0.72f

    .line 134
    .line 135
    .line 136
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 137
    .line 138
    .line 139
    const v17, -0x404b851f    # -1.41f

    .line 140
    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const v13, -0x413851ec    # -0.39f

    .line 145
    .line 146
    .line 147
    const v14, -0x413851ec    # -0.39f

    .line 148
    .line 149
    .line 150
    const v15, -0x407d70a4    # -1.02f

    .line 151
    .line 152
    .line 153
    const v16, -0x413851ec    # -0.39f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const v18, 0x3fb47ae1    # 1.41f

    .line 162
    .line 163
    .line 164
    const v14, 0x3ec7ae14    # 0.39f

    .line 165
    .line 166
    .line 167
    const v15, -0x413851ec    # -0.39f

    .line 168
    .line 169
    .line 170
    const v16, 0x3f828f5c    # 1.02f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x3f35c28f    # 0.71f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v17, 0x3fb47ae1    # 1.41f

    .line 183
    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const v13, 0x3ec7ae14    # 0.39f

    .line 188
    .line 189
    .line 190
    const v15, 0x3f828f5c    # 1.02f

    .line 191
    .line 192
    .line 193
    const v16, 0x3ec7ae14    # 0.39f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, 0x3c23d70a    # 0.01f

    .line 200
    .line 201
    .line 202
    const v18, -0x404ccccd    # -1.4f

    .line 203
    .line 204
    .line 205
    const v14, -0x413d70a4    # -0.38f

    .line 206
    .line 207
    .line 208
    const v15, 0x3ec7ae14    # 0.39f

    .line 209
    .line 210
    .line 211
    const v16, -0x407d70a4    # -1.02f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41400000    # 12.0f

    .line 221
    .line 222
    const/high16 v2, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v17, -0x40800000    # -1.0f

    .line 228
    .line 229
    const/high16 v18, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const v13, -0x40f0a3d7    # -0.56f

    .line 232
    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/high16 v15, -0x40800000    # -1.0f

    .line 236
    .line 237
    const v16, 0x3ee66666    # 0.45f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x40800000    # 4.0f

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const v14, 0x3f0ccccd    # 0.55f

    .line 252
    .line 253
    .line 254
    const v15, 0x3ee66666    # 0.45f

    .line 255
    .line 256
    .line 257
    const/high16 v16, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, -0x4119999a    # -0.45f

    .line 263
    .line 264
    .line 265
    const/high16 v4, -0x40800000    # -1.0f

    .line 266
    .line 267
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x41500000    # 13.0f

    .line 271
    .line 272
    const/high16 v2, 0x40000000    # 2.0f

    .line 273
    .line 274
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, -0x40800000    # -1.0f

    .line 278
    .line 279
    const/high16 v18, -0x40800000    # -1.0f

    .line 280
    .line 281
    const v14, -0x40f33333    # -0.55f

    .line 282
    .line 283
    .line 284
    const v15, -0x4119999a    # -0.45f

    .line 285
    .line 286
    .line 287
    const/high16 v16, -0x40800000    # -1.0f

    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x418d47ae    # 17.66f

    .line 296
    .line 297
    .line 298
    const v2, 0x40cb3333    # 6.35f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, -0x404b851f    # -1.41f

    .line 305
    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const v13, -0x413851ec    # -0.39f

    .line 310
    .line 311
    .line 312
    const v14, -0x413851ec    # -0.39f

    .line 313
    .line 314
    .line 315
    const v15, -0x407d70a4    # -1.02f

    .line 316
    .line 317
    .line 318
    const v16, -0x413851ec    # -0.39f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v0, -0x40ca3d71    # -0.71f

    .line 325
    .line 326
    .line 327
    const v2, 0x3f35c28f    # 0.71f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const v18, 0x3fb47ae1    # 1.41f

    .line 336
    .line 337
    .line 338
    const v14, 0x3ec7ae14    # 0.39f

    .line 339
    .line 340
    .line 341
    const v15, -0x413851ec    # -0.39f

    .line 342
    .line 343
    .line 344
    const v16, 0x3f828f5c    # 1.02f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x3fb47ae1    # 1.41f

    .line 351
    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const v13, 0x3ec7ae14    # 0.39f

    .line 356
    .line 357
    .line 358
    const v15, 0x3f828f5c    # 1.02f

    .line 359
    .line 360
    .line 361
    const v16, 0x3ec7ae14    # 0.39f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const v18, -0x404b851f    # -1.41f

    .line 373
    .line 374
    .line 375
    const v13, 0x3ec28f5c    # 0.38f

    .line 376
    .line 377
    .line 378
    const v14, -0x413851ec    # -0.39f

    .line 379
    .line 380
    .line 381
    const v15, 0x3ec28f5c    # 0.38f

    .line 382
    .line 383
    .line 384
    const v16, -0x407c28f6    # -1.03f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v0, 0x41880000    # 17.0f

    .line 394
    .line 395
    const/high16 v2, 0x41400000    # 12.0f

    .line 396
    .line 397
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v17, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/high16 v18, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    const v14, 0x3f0f5c29    # 0.56f

    .line 406
    .line 407
    .line 408
    const v15, 0x3ee66666    # 0.45f

    .line 409
    .line 410
    .line 411
    const/high16 v16, 0x3f800000    # 1.0f

    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x40800000    # 4.0f

    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v18, -0x40800000    # -1.0f

    .line 422
    .line 423
    const v13, 0x3f0ccccd    # 0.55f

    .line 424
    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/high16 v15, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const v16, -0x4119999a    # -0.45f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, -0x4119999a    # -0.45f

    .line 436
    .line 437
    .line 438
    const/high16 v2, -0x40800000    # -1.0f

    .line 439
    .line 440
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, -0x3f800000    # -4.0f

    .line 444
    .line 445
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, -0x40800000    # -1.0f

    .line 449
    .line 450
    const/high16 v18, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const v13, -0x40f33333    # -0.55f

    .line 453
    .line 454
    .line 455
    const/high16 v15, -0x40800000    # -1.0f

    .line 456
    .line 457
    const v16, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x41100000    # 9.0f

    .line 467
    .line 468
    const/high16 v2, 0x41400000    # 12.0f

    .line 469
    .line 470
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 474
    .line 475
    const/high16 v18, 0x40400000    # 3.0f

    .line 476
    .line 477
    const v13, -0x402b851f    # -1.66f

    .line 478
    .line 479
    .line 480
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 481
    .line 482
    const v16, 0x3fab851f    # 1.34f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x3fab851f    # 1.34f

    .line 489
    .line 490
    .line 491
    const/high16 v2, 0x40400000    # 3.0f

    .line 492
    .line 493
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, -0x40547ae1    # -1.34f

    .line 497
    .line 498
    .line 499
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 500
    .line 501
    const/high16 v4, 0x40400000    # 3.0f

    .line 502
    .line 503
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, 0x41787ae1    # 15.53f

    .line 510
    .line 511
    .line 512
    const v2, 0x4187851f    # 16.94f

    .line 513
    .line 514
    .line 515
    const v4, 0x3f35c28f    # 0.71f

    .line 516
    .line 517
    .line 518
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 519
    .line 520
    .line 521
    const v17, 0x3fb47ae1    # 1.41f

    .line 522
    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const v13, 0x3ec7ae14    # 0.39f

    .line 527
    .line 528
    .line 529
    const v14, 0x3ec7ae14    # 0.39f

    .line 530
    .line 531
    .line 532
    const v15, 0x3f828f5c    # 1.02f

    .line 533
    .line 534
    .line 535
    const v16, 0x3ec7ae14    # 0.39f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const v18, -0x404b851f    # -1.41f

    .line 544
    .line 545
    .line 546
    const v14, -0x413851ec    # -0.39f

    .line 547
    .line 548
    .line 549
    const v15, 0x3ec7ae14    # 0.39f

    .line 550
    .line 551
    .line 552
    const v16, -0x407d70a4    # -1.02f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, -0x40ca3d71    # -0.71f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, -0x404b851f    # -1.41f

    .line 565
    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    const v13, -0x413851ec    # -0.39f

    .line 570
    .line 571
    .line 572
    const v15, -0x407d70a4    # -1.02f

    .line 573
    .line 574
    .line 575
    const v16, -0x413851ec    # -0.39f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const v18, 0x3fb47ae1    # 1.41f

    .line 584
    .line 585
    .line 586
    const v13, -0x413d70a4    # -0.38f

    .line 587
    .line 588
    .line 589
    const v14, 0x3ec7ae14    # 0.39f

    .line 590
    .line 591
    .line 592
    const v15, -0x413d70a4    # -0.38f

    .line 593
    .line 594
    .line 595
    const v16, 0x3f83d70a    # 1.03f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v0, 0x40cae148    # 6.34f

    .line 605
    .line 606
    .line 607
    const v2, 0x418d3333    # 17.65f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, 0x3fb47ae1    # 1.41f

    .line 614
    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    const v13, 0x3ec7ae14    # 0.39f

    .line 619
    .line 620
    .line 621
    const v15, 0x3f828f5c    # 1.02f

    .line 622
    .line 623
    .line 624
    const v16, 0x3ec7ae14    # 0.39f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, -0x40ca3d71    # -0.71f

    .line 631
    .line 632
    .line 633
    const v2, 0x3f35c28f    # 0.71f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const v18, -0x404b851f    # -1.41f

    .line 642
    .line 643
    .line 644
    const v14, -0x413851ec    # -0.39f

    .line 645
    .line 646
    .line 647
    const v15, 0x3ec7ae14    # 0.39f

    .line 648
    .line 649
    .line 650
    const v16, -0x407d70a4    # -1.02f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v17, -0x404b851f    # -1.41f

    .line 657
    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    const v13, -0x413851ec    # -0.39f

    .line 662
    .line 663
    .line 664
    const v15, -0x407d70a4    # -1.02f

    .line 665
    .line 666
    .line 667
    const v16, -0x413851ec    # -0.39f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const v18, 0x3fb47ae1    # 1.41f

    .line 679
    .line 680
    .line 681
    const v13, -0x413d70a4    # -0.38f

    .line 682
    .line 683
    .line 684
    const v14, 0x3ec7ae14    # 0.39f

    .line 685
    .line 686
    .line 687
    const v15, -0x413d70a4    # -0.38f

    .line 688
    .line 689
    .line 690
    const v16, 0x3f83d70a    # 1.03f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x41b80000    # 23.0f

    .line 700
    .line 701
    const/high16 v2, 0x41400000    # 12.0f

    .line 702
    .line 703
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const/high16 v17, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const/high16 v18, -0x40800000    # -1.0f

    .line 709
    .line 710
    const v13, 0x3f0f5c29    # 0.56f

    .line 711
    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    const/high16 v15, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const v16, -0x4119999a    # -0.45f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v0, -0x3f800000    # -4.0f

    .line 723
    .line 724
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const/high16 v17, -0x40800000    # -1.0f

    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    const v14, -0x40f33333    # -0.55f

    .line 731
    .line 732
    .line 733
    const v15, -0x4119999a    # -0.45f

    .line 734
    .line 735
    .line 736
    const/high16 v16, -0x40800000    # -1.0f

    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v0, 0x3ee66666    # 0.45f

    .line 742
    .line 743
    .line 744
    const/high16 v2, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/high16 v4, -0x40800000    # -1.0f

    .line 747
    .line 748
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const/high16 v0, 0x40800000    # 4.0f

    .line 752
    .line 753
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const/high16 v17, 0x3f800000    # 1.0f

    .line 757
    .line 758
    const/high16 v18, 0x3f800000    # 1.0f

    .line 759
    .line 760
    const v14, 0x3f0ccccd    # 0.55f

    .line 761
    .line 762
    .line 763
    const v15, 0x3ee66666    # 0.45f

    .line 764
    .line 765
    .line 766
    const/high16 v16, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const/16 v16, 0x3800

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const/high16 v6, 0x3f800000    # 1.0f

    .line 783
    .line 784
    const/high16 v8, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    const/high16 v9, 0x3f800000    # 1.0f

    .line 788
    .line 789
    const/high16 v12, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    const/4 v15, 0x0

    .line 793
    const-string v4, ""

    .line 794
    .line 795
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    sput-object v0, Landroidx/compose/material/icons/rounded/FlareKt;->_flare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 804
    .line 805
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    return-object v0
.end method
