.class public final Landroidx/compose/material/icons/rounded/HlsOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hlsOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHlsOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HlsOffKt;->_hlsOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HlsOff"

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
    const v0, 0x3fd5c28f    # 1.67f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41700000    # 15.0f

    .line 69
    .line 70
    const v4, 0x418ea3d7    # 17.83f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v2, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v17, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/high16 v18, -0x40800000    # -1.0f

    .line 80
    .line 81
    const v13, 0x3f0ccccd    # 0.55f

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/high16 v15, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const v16, -0x4119999a    # -0.45f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v0, -0x40400000    # -1.5f

    .line 94
    .line 95
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, -0x40800000    # -1.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, -0x40f33333    # -0.55f

    .line 102
    .line 103
    .line 104
    const v15, -0x4119999a    # -0.45f

    .line 105
    .line 106
    .line 107
    const/high16 v16, -0x40800000    # -1.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, -0x40800000    # -1.0f

    .line 113
    .line 114
    const v2, 0x40028f5c    # 2.04f

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/high16 v6, 0x41880000    # 17.0f

    .line 119
    .line 120
    invoke-static {v12, v6, v0, v2, v4}, Lq/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 121
    .line 122
    .line 123
    const v17, 0x3f35c28f    # 0.71f

    .line 124
    .line 125
    .line 126
    const/high16 v18, 0x3f000000    # 0.5f

    .line 127
    .line 128
    const v13, 0x3dcccccd    # 0.1f

    .line 129
    .line 130
    .line 131
    const v14, 0x3e947ae1    # 0.29f

    .line 132
    .line 133
    .line 134
    const v15, 0x3ec28f5c    # 0.38f

    .line 135
    .line 136
    .line 137
    const/high16 v16, 0x3f000000    # 0.5f

    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v17, 0x3f400000    # 0.75f

    .line 143
    .line 144
    const/high16 v18, -0x40c00000    # -0.75f

    .line 145
    .line 146
    const v13, 0x3ed1eb85    # 0.41f

    .line 147
    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/high16 v15, 0x3f400000    # 0.75f

    .line 151
    .line 152
    const v16, -0x4151eb85    # -0.34f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41200000    # 10.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v17, -0x40800000    # -1.0f

    .line 164
    .line 165
    const/high16 v18, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const v14, -0x40f33333    # -0.55f

    .line 169
    .line 170
    .line 171
    const v15, -0x4119999a    # -0.45f

    .line 172
    .line 173
    .line 174
    const/high16 v16, -0x40800000    # -1.0f

    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 180
    .line 181
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v18, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const v13, -0x40f33333    # -0.55f

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/high16 v15, -0x40800000    # -1.0f

    .line 191
    .line 192
    const v16, 0x3ee66666    # 0.45f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 199
    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const v14, 0x3f0ccccd    # 0.55f

    .line 207
    .line 208
    .line 209
    const v15, 0x3ee66666    # 0.45f

    .line 210
    .line 211
    .line 212
    const/high16 v16, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const v2, -0x3ffd70a4    # -2.04f

    .line 220
    .line 221
    .line 222
    const/high16 v6, 0x41980000    # 19.0f

    .line 223
    .line 224
    invoke-static {v12, v6, v0, v2, v4}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 225
    .line 226
    .line 227
    const v17, -0x40ca3d71    # -0.71f

    .line 228
    .line 229
    .line 230
    const/high16 v18, -0x41000000    # -0.5f

    .line 231
    .line 232
    const v13, -0x42333333    # -0.1f

    .line 233
    .line 234
    .line 235
    const v14, -0x416b851f    # -0.29f

    .line 236
    .line 237
    .line 238
    const v15, -0x413d70a4    # -0.38f

    .line 239
    .line 240
    .line 241
    const/high16 v16, -0x41000000    # -0.5f

    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, -0x4151eb85    # -0.34f

    .line 247
    .line 248
    .line 249
    const v18, 0x3da3d70a    # 0.08f

    .line 250
    .line 251
    .line 252
    const v13, -0x420a3d71    # -0.12f

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const v15, -0x418a3d71    # -0.24f

    .line 257
    .line 258
    .line 259
    const v16, 0x3cf5c28f    # 0.03f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x41af3333    # 21.9f

    .line 266
    .line 267
    .line 268
    const v2, 0x41988f5c    # 19.07f

    .line 269
    .line 270
    .line 271
    const/high16 v4, 0x41700000    # 15.0f

    .line 272
    .line 273
    const v6, 0x418ea3d7    # 17.83f

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 277
    .line 278
    .line 279
    const v17, 0x3fb47ae1    # 1.41f

    .line 280
    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const v13, 0x3ec7ae14    # 0.39f

    .line 285
    .line 286
    .line 287
    const v14, 0x3ec7ae14    # 0.39f

    .line 288
    .line 289
    .line 290
    const v15, 0x3f828f5c    # 1.02f

    .line 291
    .line 292
    .line 293
    const v16, 0x3ec7ae14    # 0.39f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, -0x407d70a4    # -1.02f

    .line 300
    .line 301
    .line 302
    const v2, -0x404b851f    # -1.41f

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    const v6, 0x3ec7ae14    # 0.39f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, 0x4060a3d7    # 3.51f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, -0x404b851f    # -1.41f

    .line 319
    .line 320
    .line 321
    const v13, -0x413851ec    # -0.39f

    .line 322
    .line 323
    .line 324
    const v14, -0x413851ec    # -0.39f

    .line 325
    .line 326
    .line 327
    const v15, -0x407d70a4    # -1.02f

    .line 328
    .line 329
    .line 330
    const v16, -0x413851ec    # -0.39f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x3f828f5c    # 1.02f

    .line 337
    .line 338
    .line 339
    const v2, 0x3fb47ae1    # 1.41f

    .line 340
    .line 341
    .line 342
    const v6, -0x413851ec    # -0.39f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x408f5c29    # 4.48f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, 0x40d00000    # 6.5f

    .line 355
    .line 356
    const/high16 v18, 0x411c0000    # 9.75f

    .line 357
    .line 358
    const v13, 0x40d0f5c3    # 6.53f

    .line 359
    .line 360
    .line 361
    const v14, 0x411828f6    # 9.51f

    .line 362
    .line 363
    .line 364
    const/high16 v15, 0x40d00000    # 6.5f

    .line 365
    .line 366
    const v16, 0x411a147b    # 9.63f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x41300000    # 11.0f

    .line 373
    .line 374
    const/high16 v2, -0x40000000    # -2.0f

    .line 375
    .line 376
    const/high16 v4, 0x411c0000    # 9.75f

    .line 377
    .line 378
    invoke-static {v12, v0, v2, v4}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v17, 0x40700000    # 3.75f

    .line 382
    .line 383
    const/high16 v18, 0x41100000    # 9.0f

    .line 384
    .line 385
    const/high16 v13, 0x40900000    # 4.5f

    .line 386
    .line 387
    const v14, 0x411570a4    # 9.34f

    .line 388
    .line 389
    .line 390
    const v15, 0x40851eb8    # 4.16f

    .line 391
    .line 392
    .line 393
    const/high16 v16, 0x41100000    # 9.0f

    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x411570a4    # 9.34f

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x40400000    # 3.0f

    .line 402
    .line 403
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x40900000    # 4.5f

    .line 407
    .line 408
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v18, 0x41700000    # 15.0f

    .line 412
    .line 413
    const/high16 v13, 0x40400000    # 3.0f

    .line 414
    .line 415
    const v14, 0x416a8f5c    # 14.66f

    .line 416
    .line 417
    .line 418
    const v15, 0x4055c28f    # 3.34f

    .line 419
    .line 420
    .line 421
    const/high16 v16, 0x41700000    # 15.0f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, -0x4151eb85    # -0.34f

    .line 427
    .line 428
    .line 429
    const/high16 v2, -0x40c00000    # -0.75f

    .line 430
    .line 431
    const/high16 v4, 0x3f400000    # 0.75f

    .line 432
    .line 433
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v0, 0x41480000    # 12.5f

    .line 437
    .line 438
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 439
    .line 440
    const/high16 v4, 0x40000000    # 2.0f

    .line 441
    .line 442
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x40e80000    # 7.25f

    .line 446
    .line 447
    const/high16 v13, 0x40d00000    # 6.5f

    .line 448
    .line 449
    const v15, 0x40dae148    # 6.84f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x416a8f5c    # 14.66f

    .line 456
    .line 457
    .line 458
    const/high16 v2, 0x41640000    # 14.25f

    .line 459
    .line 460
    const/high16 v4, 0x41000000    # 8.0f

    .line 461
    .line 462
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, -0x3fa51eb8    # -3.42f

    .line 466
    .line 467
    .line 468
    const/high16 v2, 0x41600000    # 14.0f

    .line 469
    .line 470
    const/high16 v4, 0x40000000    # 2.0f

    .line 471
    .line 472
    invoke-static {v12, v0, v4, v4, v2}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 473
    .line 474
    .line 475
    const/high16 v17, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/high16 v18, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const v14, 0x3f0ccccd    # 0.55f

    .line 481
    .line 482
    .line 483
    const v15, 0x3ee66666    # 0.45f

    .line 484
    .line 485
    .line 486
    const/high16 v16, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, 0x3f95c28f    # 1.17f

    .line 492
    .line 493
    .line 494
    const v2, 0x41af3333    # 21.9f

    .line 495
    .line 496
    .line 497
    const v4, 0x41988f5c    # 19.07f

    .line 498
    .line 499
    .line 500
    invoke-static {v12, v0, v4, v2}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/16 v16, 0x3800

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/high16 v6, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/high16 v8, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const/high16 v9, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/high16 v12, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const-string v4, ""

    .line 520
    .line 521
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sput-object v0, Landroidx/compose/material/icons/rounded/HlsOffKt;->_hlsOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v0
.end method
