.class public final Landroidx/compose/material/icons/rounded/NordicWalkingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _nordicWalking:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNordicWalking(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NordicWalkingKt;->_nordicWalking:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NordicWalking"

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
    const/high16 v0, 0x41920000    # 18.25f

    .line 66
    .line 67
    const/high16 v2, 0x41b80000    # 23.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40c00000    # -0.75f

    .line 74
    .line 75
    const/high16 v18, -0x40c00000    # -0.75f

    .line 76
    .line 77
    const v13, -0x412e147b    # -0.41f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40c00000    # -0.75f

    .line 82
    .line 83
    const v16, -0x4151eb85    # -0.34f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41980000    # 19.0f

    .line 90
    .line 91
    const/high16 v2, 0x41040000    # 8.25f

    .line 92
    .line 93
    const/high16 v4, 0x41600000    # 14.0f

    .line 94
    .line 95
    invoke-static {v12, v4, v0, v2}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x41920000    # 18.25f

    .line 99
    .line 100
    const/high16 v18, 0x41b80000    # 23.0f

    .line 101
    .line 102
    const/high16 v13, 0x41980000    # 19.0f

    .line 103
    .line 104
    const v14, 0x41b547ae    # 22.66f

    .line 105
    .line 106
    .line 107
    const v15, 0x419547ae    # 18.66f

    .line 108
    .line 109
    .line 110
    const/high16 v16, 0x41b80000    # 23.0f

    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v0, 0x409dc28f    # 4.93f

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x41b80000    # 23.0f

    .line 122
    .line 123
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, 0x3f3ae148    # 0.73f

    .line 127
    .line 128
    .line 129
    const v18, -0x40e8f5c3    # -0.59f

    .line 130
    .line 131
    .line 132
    const v13, 0x3eb33333    # 0.35f

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const v15, 0x3f28f5c3    # 0.66f

    .line 137
    .line 138
    .line 139
    const v16, -0x418a3d71    # -0.24f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, 0x40f0f5c3    # 7.53f

    .line 146
    .line 147
    .line 148
    const/high16 v2, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x40c00000    # 6.0f

    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v0, -0x4019999a    # -1.8f

    .line 159
    .line 160
    .line 161
    const v2, 0x410170a4    # 8.09f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, 0x409dc28f    # 4.93f

    .line 168
    .line 169
    .line 170
    const/high16 v18, 0x41b80000    # 23.0f

    .line 171
    .line 172
    const v13, 0x40833333    # 4.1f

    .line 173
    .line 174
    .line 175
    const v14, 0x41b47ae1    # 22.56f

    .line 176
    .line 177
    .line 178
    const v15, 0x408e6666    # 4.45f

    .line 179
    .line 180
    .line 181
    const/high16 v16, 0x41b80000    # 23.0f

    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40b00000    # 5.5f

    .line 190
    .line 191
    const/high16 v2, 0x41580000    # 13.5f

    .line 192
    .line 193
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v17, 0x40000000    # 2.0f

    .line 197
    .line 198
    const/high16 v18, -0x40000000    # -2.0f

    .line 199
    .line 200
    const v13, 0x3f8ccccd    # 1.1f

    .line 201
    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/high16 v15, 0x40000000    # 2.0f

    .line 205
    .line 206
    const v16, -0x4099999a    # -0.9f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v0, -0x4099999a    # -0.9f

    .line 213
    .line 214
    .line 215
    const/high16 v2, -0x40000000    # -2.0f

    .line 216
    .line 217
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x3f666666    # 0.9f

    .line 221
    .line 222
    .line 223
    const/high16 v2, 0x40000000    # 2.0f

    .line 224
    .line 225
    const/high16 v4, -0x40000000    # -2.0f

    .line 226
    .line 227
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x41466666    # 12.4f

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x40b00000    # 5.5f

    .line 234
    .line 235
    const/high16 v4, 0x41580000    # 13.5f

    .line 236
    .line 237
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x41600000    # 14.0f

    .line 244
    .line 245
    const/high16 v2, 0x41b80000    # 23.0f

    .line 246
    .line 247
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/high16 v18, -0x40800000    # -1.0f

    .line 253
    .line 254
    const v13, 0x3f0ccccd    # 0.55f

    .line 255
    .line 256
    .line 257
    const/high16 v15, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const v16, -0x4119999a    # -0.45f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, -0x3f4b851f    # -5.64f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, -0x40e147ae    # -0.62f

    .line 272
    .line 273
    .line 274
    const v18, -0x40466666    # -1.45f

    .line 275
    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const v14, -0x40f33333    # -0.55f

    .line 279
    .line 280
    .line 281
    const v15, -0x419eb852    # -0.22f

    .line 282
    .line 283
    .line 284
    const v16, -0x40770a3d    # -1.07f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x414e6666    # 12.9f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x41580000    # 13.5f

    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x3f19999a    # 0.6f

    .line 299
    .line 300
    .line 301
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 302
    .line 303
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, 0x408b851f    # 4.36f

    .line 307
    .line 308
    .line 309
    const v18, 0x401a3d71    # 2.41f

    .line 310
    .line 311
    .line 312
    const v13, 0x3f88f5c3    # 1.07f

    .line 313
    .line 314
    .line 315
    const v14, 0x3f9eb852    # 1.24f

    .line 316
    .line 317
    .line 318
    const v15, 0x4027ae14    # 2.62f

    .line 319
    .line 320
    .line 321
    const v16, 0x400851ec    # 2.13f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x3f91eb85    # 1.14f

    .line 328
    .line 329
    .line 330
    const v18, -0x40828f5c    # -0.99f

    .line 331
    .line 332
    .line 333
    const v13, 0x3f19999a    # 0.6f

    .line 334
    .line 335
    .line 336
    const v14, 0x3dcccccd    # 0.1f

    .line 337
    .line 338
    .line 339
    const v15, 0x3f91eb85    # 1.14f

    .line 340
    .line 341
    .line 342
    const v16, -0x413d70a4    # -0.38f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, -0x40ab851f    # -0.83f

    .line 349
    .line 350
    .line 351
    const v18, -0x40851eb8    # -0.98f

    .line 352
    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const v14, -0x41051eb8    # -0.49f

    .line 356
    .line 357
    .line 358
    const v15, -0x414ccccd    # -0.35f

    .line 359
    .line 360
    .line 361
    const v16, -0x40970a3d    # -0.91f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x3fa1eb85    # -3.47f

    .line 368
    .line 369
    .line 370
    const v18, -0x3feae148    # -2.33f

    .line 371
    .line 372
    .line 373
    const v13, -0x403c28f6    # -1.53f

    .line 374
    .line 375
    .line 376
    const v14, -0x418a3d71    # -0.24f

    .line 377
    .line 378
    .line 379
    const v15, -0x3fcd70a4    # -2.79f

    .line 380
    .line 381
    .line 382
    const v16, -0x406e147b    # -1.14f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x40333333    # -1.6f

    .line 389
    .line 390
    .line 391
    const/high16 v2, -0x40800000    # -1.0f

    .line 392
    .line 393
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, -0x3fd5c28f    # -2.66f

    .line 397
    .line 398
    .line 399
    const v18, -0x40a8f5c3    # -0.84f

    .line 400
    .line 401
    .line 402
    const v13, -0x40f0a3d7    # -0.56f

    .line 403
    .line 404
    .line 405
    const v14, -0x409c28f6    # -0.89f

    .line 406
    .line 407
    .line 408
    const v15, -0x4028f5c3    # -1.68f

    .line 409
    .line 410
    .line 411
    const/high16 v16, -0x40600000    # -1.25f

    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x40e70a3d    # 7.22f

    .line 417
    .line 418
    .line 419
    const v2, 0x40f8f5c3    # 7.78f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x40c00000    # 6.0f

    .line 426
    .line 427
    const v18, 0x4119eb85    # 9.62f

    .line 428
    .line 429
    .line 430
    const v13, 0x40cf5c29    # 6.48f

    .line 431
    .line 432
    .line 433
    const v14, 0x4101999a    # 8.1f

    .line 434
    .line 435
    .line 436
    const/high16 v15, 0x40c00000    # 6.0f

    .line 437
    .line 438
    const v16, 0x410d1eb8    # 8.82f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x41400000    # 12.0f

    .line 445
    .line 446
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/high16 v18, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const v14, 0x3f0ccccd    # 0.55f

    .line 455
    .line 456
    .line 457
    const v15, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    const/high16 v16, 0x3f800000    # 1.0f

    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, -0x4119999a    # -0.45f

    .line 466
    .line 467
    .line 468
    const/high16 v2, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/high16 v4, -0x40800000    # -1.0f

    .line 471
    .line 472
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x4119999a    # 9.6f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x3fe66666    # 1.8f

    .line 482
    .line 483
    .line 484
    const v2, -0x40cccccd    # -0.7f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x40e80000    # 7.25f

    .line 491
    .line 492
    const v2, 0x41ae147b    # 21.76f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, 0x410451ec    # 8.27f

    .line 499
    .line 500
    .line 501
    const/high16 v18, 0x41b80000    # 23.0f

    .line 502
    .line 503
    const v13, 0x40e3d70a    # 7.12f

    .line 504
    .line 505
    .line 506
    const v14, 0x41b33333    # 22.4f

    .line 507
    .line 508
    .line 509
    const v15, 0x40f3851f    # 7.61f

    .line 510
    .line 511
    .line 512
    const/high16 v16, 0x41b80000    # 23.0f

    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v17, 0x3f828f5c    # 1.02f

    .line 518
    .line 519
    .line 520
    const v18, -0x40b0a3d7    # -0.81f

    .line 521
    .line 522
    .line 523
    const v13, 0x3efae148    # 0.49f

    .line 524
    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const v15, 0x3f68f5c3    # 0.91f

    .line 528
    .line 529
    .line 530
    const v16, -0x4151eb85    # -0.34f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x412e6666    # 10.9f

    .line 537
    .line 538
    .line 539
    const/high16 v2, 0x41700000    # 15.0f

    .line 540
    .line 541
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, 0x40066666    # 2.1f

    .line 545
    .line 546
    .line 547
    const/high16 v2, 0x40000000    # 2.0f

    .line 548
    .line 549
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x40a00000    # 5.0f

    .line 553
    .line 554
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v17, 0x41600000    # 14.0f

    .line 558
    .line 559
    const/high16 v18, 0x41b80000    # 23.0f

    .line 560
    .line 561
    const/high16 v13, 0x41500000    # 13.0f

    .line 562
    .line 563
    const v14, 0x41b46666    # 22.55f

    .line 564
    .line 565
    .line 566
    const v15, 0x41573333    # 13.45f

    .line 567
    .line 568
    .line 569
    const/high16 v16, 0x41b80000    # 23.0f

    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/16 v16, 0x3800

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/high16 v6, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/high16 v8, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const/high16 v9, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/high16 v12, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    const-string v4, ""

    .line 598
    .line 599
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Landroidx/compose/material/icons/rounded/NordicWalkingKt;->_nordicWalking:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 608
    .line 609
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object v0
.end method
