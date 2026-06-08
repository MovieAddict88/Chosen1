.class public final Landroidx/compose/material/icons/rounded/ReduceCapacityKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _reduceCapacity:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReduceCapacity(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ReduceCapacityKt;->_reduceCapacity:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ReduceCapacity"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v2, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f666666    # 0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v0, -0x40000000    # -2.0f

    .line 98
    .line 99
    const v2, -0x4099999a    # -0.9f

    .line 100
    .line 101
    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x40a33333    # 5.1f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40800000    # 4.0f

    .line 111
    .line 112
    const/high16 v4, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x41a63d71    # 20.78f

    .line 121
    .line 122
    .line 123
    const v2, 0x40f28f5c    # 7.58f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x41900000    # 18.0f

    .line 130
    .line 131
    const/high16 v18, 0x40e00000    # 7.0f

    .line 132
    .line 133
    const v13, 0x419f70a4    # 19.93f

    .line 134
    .line 135
    .line 136
    const v14, 0x40e6b852    # 7.21f

    .line 137
    .line 138
    .line 139
    const v15, 0x4197eb85    # 18.99f

    .line 140
    .line 141
    .line 142
    const/high16 v16, 0x40e00000    # 7.0f

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v17, -0x400a3d71    # -1.92f

    .line 148
    .line 149
    .line 150
    const v18, 0x3e8f5c29    # 0.28f

    .line 151
    .line 152
    .line 153
    const v13, -0x40d47ae1    # -0.67f

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const v15, -0x405851ec    # -1.31f

    .line 158
    .line 159
    .line 160
    const v16, 0x3dcccccd    # 0.1f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x41880000    # 17.0f

    .line 167
    .line 168
    const v18, 0x4116e148    # 9.43f

    .line 169
    .line 170
    .line 171
    const v13, 0x418547ae    # 16.66f

    .line 172
    .line 173
    .line 174
    const v14, 0x40fa8f5c    # 7.83f

    .line 175
    .line 176
    .line 177
    const/high16 v15, 0x41880000    # 17.0f

    .line 178
    .line 179
    const v16, 0x4109999a    # 8.6f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x4116e148    # 9.43f

    .line 186
    .line 187
    .line 188
    const/high16 v2, 0x40a00000    # 5.0f

    .line 189
    .line 190
    const/high16 v4, 0x41200000    # 10.0f

    .line 191
    .line 192
    invoke-static {v12, v4, v2, v0}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 193
    .line 194
    .line 195
    const v17, 0x41a63d71    # 20.78f

    .line 196
    .line 197
    .line 198
    const v18, 0x40f28f5c    # 7.58f

    .line 199
    .line 200
    .line 201
    const/high16 v13, 0x41b00000    # 22.0f

    .line 202
    .line 203
    const v14, 0x4109eb85    # 8.62f

    .line 204
    .line 205
    .line 206
    const v15, 0x41ac28f6    # 21.52f

    .line 207
    .line 208
    .line 209
    const v16, 0x40fccccd    # 7.9f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x40c00000    # 6.0f

    .line 219
    .line 220
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v17, 0x40000000    # 2.0f

    .line 224
    .line 225
    const/high16 v18, -0x40000000    # -2.0f

    .line 226
    .line 227
    const v13, 0x3f8ccccd    # 1.1f

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/high16 v15, 0x40000000    # 2.0f

    .line 232
    .line 233
    const v16, -0x4099999a    # -0.9f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x40e33333    # 7.1f

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x40c00000    # 6.0f

    .line 243
    .line 244
    const/high16 v4, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, 0x4039999a    # 2.9f

    .line 250
    .line 251
    .line 252
    const/high16 v2, 0x40800000    # 4.0f

    .line 253
    .line 254
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, 0x409ccccd    # 4.9f

    .line 258
    .line 259
    .line 260
    const/high16 v2, 0x40c00000    # 6.0f

    .line 261
    .line 262
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, 0x40fd70a4    # 7.92f

    .line 269
    .line 270
    .line 271
    const v2, 0x40e8f5c3    # 7.28f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, 0x40c00000    # 6.0f

    .line 278
    .line 279
    const/high16 v18, 0x40e00000    # 7.0f

    .line 280
    .line 281
    const v13, 0x40e9eb85    # 7.31f

    .line 282
    .line 283
    .line 284
    const v14, 0x40e33333    # 7.1f

    .line 285
    .line 286
    .line 287
    const v15, 0x40d570a4    # 6.67f

    .line 288
    .line 289
    .line 290
    const/high16 v16, 0x40e00000    # 7.0f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x404e147b    # 3.22f

    .line 296
    .line 297
    .line 298
    const v18, 0x40f28f5c    # 7.58f

    .line 299
    .line 300
    .line 301
    const v13, 0x40a051ec    # 5.01f

    .line 302
    .line 303
    .line 304
    const/high16 v14, 0x40e00000    # 7.0f

    .line 305
    .line 306
    const v15, 0x40823d71    # 4.07f

    .line 307
    .line 308
    .line 309
    const v16, 0x40e6b852    # 7.21f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v17, 0x40000000    # 2.0f

    .line 316
    .line 317
    const v18, 0x4116e148    # 9.43f

    .line 318
    .line 319
    .line 320
    const v13, 0x401eb852    # 2.48f

    .line 321
    .line 322
    .line 323
    const v14, 0x40fccccd    # 7.9f

    .line 324
    .line 325
    .line 326
    const/high16 v15, 0x40000000    # 2.0f

    .line 327
    .line 328
    const v16, 0x4109eb85    # 8.62f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x4116e148    # 9.43f

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x40a00000    # 5.0f

    .line 338
    .line 339
    const/high16 v4, 0x41200000    # 10.0f

    .line 340
    .line 341
    invoke-static {v12, v4, v2, v0}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 342
    .line 343
    .line 344
    const v17, 0x40fd70a4    # 7.92f

    .line 345
    .line 346
    .line 347
    const v18, 0x40e8f5c3    # 7.28f

    .line 348
    .line 349
    .line 350
    const/high16 v13, 0x40e00000    # 7.0f

    .line 351
    .line 352
    const v14, 0x4109999a    # 8.6f

    .line 353
    .line 354
    .line 355
    const v15, 0x40eae148    # 7.34f

    .line 356
    .line 357
    .line 358
    const v16, 0x40fa8f5c    # 7.83f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x41200000    # 10.0f

    .line 368
    .line 369
    const/high16 v2, 0x40800000    # 4.0f

    .line 370
    .line 371
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, 0x40000000    # 2.0f

    .line 375
    .line 376
    const/high16 v18, -0x40000000    # -2.0f

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const v14, -0x40733333    # -1.1f

    .line 380
    .line 381
    .line 382
    const v15, 0x3f666666    # 0.9f

    .line 383
    .line 384
    .line 385
    const/high16 v16, -0x40000000    # -2.0f

    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x3f666666    # 0.9f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x40000000    # 2.0f

    .line 394
    .line 395
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, -0x40000000    # -2.0f

    .line 399
    .line 400
    const v2, -0x4099999a    # -0.9f

    .line 401
    .line 402
    .line 403
    const/high16 v4, 0x40000000    # 2.0f

    .line 404
    .line 405
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x40a33333    # 5.1f

    .line 409
    .line 410
    .line 411
    const/high16 v2, 0x41200000    # 10.0f

    .line 412
    .line 413
    const/high16 v4, 0x40800000    # 4.0f

    .line 414
    .line 415
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x41000000    # 8.0f

    .line 419
    .line 420
    const v2, 0x4116e148    # 9.43f

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x41200000    # 10.0f

    .line 424
    .line 425
    const/high16 v6, 0x41800000    # 16.0f

    .line 426
    .line 427
    invoke-static {v12, v6, v4, v0, v2}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 428
    .line 429
    .line 430
    const v17, 0x4113851f    # 9.22f

    .line 431
    .line 432
    .line 433
    const v18, 0x40f28f5c    # 7.58f

    .line 434
    .line 435
    .line 436
    const/high16 v13, 0x41000000    # 8.0f

    .line 437
    .line 438
    const v14, 0x4109eb85    # 8.62f

    .line 439
    .line 440
    .line 441
    const v15, 0x4107ae14    # 8.48f

    .line 442
    .line 443
    .line 444
    const v16, 0x40fccccd    # 7.9f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v17, 0x41400000    # 12.0f

    .line 451
    .line 452
    const/high16 v18, 0x40e00000    # 7.0f

    .line 453
    .line 454
    const v13, 0x41211eb8    # 10.07f

    .line 455
    .line 456
    .line 457
    const v14, 0x40e6b852    # 7.21f

    .line 458
    .line 459
    .line 460
    const v15, 0x413028f6    # 11.01f

    .line 461
    .line 462
    .line 463
    const/high16 v16, 0x40e00000    # 7.0f

    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, 0x4031eb85    # 2.78f

    .line 469
    .line 470
    .line 471
    const v18, 0x3f147ae1    # 0.58f

    .line 472
    .line 473
    .line 474
    const v13, 0x3f7d70a4    # 0.99f

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const v15, 0x3ff70a3d    # 1.93f

    .line 479
    .line 480
    .line 481
    const v16, 0x3e570a3d    # 0.21f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v17, 0x41800000    # 16.0f

    .line 488
    .line 489
    const v18, 0x4116e148    # 9.43f

    .line 490
    .line 491
    .line 492
    const v13, 0x417851ec    # 15.52f

    .line 493
    .line 494
    .line 495
    const v14, 0x40fccccd    # 7.9f

    .line 496
    .line 497
    .line 498
    const/high16 v15, 0x41800000    # 16.0f

    .line 499
    .line 500
    const v16, 0x4109eb85    # 8.62f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x41700000    # 15.0f

    .line 507
    .line 508
    const/high16 v2, 0x41200000    # 10.0f

    .line 509
    .line 510
    const/high16 v4, 0x41800000    # 16.0f

    .line 511
    .line 512
    invoke-static {v12, v2, v0, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 513
    .line 514
    .line 515
    const/high16 v17, 0x40000000    # 2.0f

    .line 516
    .line 517
    const/high16 v18, -0x40000000    # -2.0f

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    const v14, -0x40733333    # -1.1f

    .line 521
    .line 522
    .line 523
    const v15, 0x3f666666    # 0.9f

    .line 524
    .line 525
    .line 526
    const/high16 v16, -0x40000000    # -2.0f

    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x3f666666    # 0.9f

    .line 532
    .line 533
    .line 534
    const/high16 v2, 0x40000000    # 2.0f

    .line 535
    .line 536
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v0, -0x40000000    # -2.0f

    .line 540
    .line 541
    const v2, -0x4099999a    # -0.9f

    .line 542
    .line 543
    .line 544
    const/high16 v4, 0x40000000    # 2.0f

    .line 545
    .line 546
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, 0x4188cccd    # 17.1f

    .line 550
    .line 551
    .line 552
    const/high16 v2, 0x41700000    # 15.0f

    .line 553
    .line 554
    const/high16 v4, 0x41800000    # 16.0f

    .line 555
    .line 556
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v0, 0x41a80000    # 21.0f

    .line 560
    .line 561
    const/high16 v2, -0x3f000000    # -8.0f

    .line 562
    .line 563
    const v4, -0x40ee147b    # -0.57f

    .line 564
    .line 565
    .line 566
    const/high16 v6, 0x41b00000    # 22.0f

    .line 567
    .line 568
    invoke-static {v12, v0, v6, v2, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 569
    .line 570
    .line 571
    const v17, 0x3f9c28f6    # 1.22f

    .line 572
    .line 573
    .line 574
    const v18, -0x40133333    # -1.85f

    .line 575
    .line 576
    .line 577
    const v14, -0x40b0a3d7    # -0.81f

    .line 578
    .line 579
    .line 580
    const v15, 0x3ef5c28f    # 0.48f

    .line 581
    .line 582
    .line 583
    const v16, -0x403c28f6    # -1.53f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v17, 0x41880000    # 17.0f

    .line 590
    .line 591
    const/high16 v18, 0x41980000    # 19.0f

    .line 592
    .line 593
    const v13, 0x41711eb8    # 15.07f

    .line 594
    .line 595
    .line 596
    const v14, 0x4199ae14    # 19.21f

    .line 597
    .line 598
    .line 599
    const v15, 0x4180147b    # 16.01f

    .line 600
    .line 601
    .line 602
    const/high16 v16, 0x41980000    # 19.0f

    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, 0x4031eb85    # 2.78f

    .line 608
    .line 609
    .line 610
    const v18, 0x3f147ae1    # 0.58f

    .line 611
    .line 612
    .line 613
    const v13, 0x3f7d70a4    # 0.99f

    .line 614
    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const v15, 0x3ff70a3d    # 1.93f

    .line 618
    .line 619
    .line 620
    const v16, 0x3e570a3d    # 0.21f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const/high16 v17, 0x41a80000    # 21.0f

    .line 627
    .line 628
    const v18, 0x41ab70a4    # 21.43f

    .line 629
    .line 630
    .line 631
    const v13, 0x41a428f6    # 20.52f

    .line 632
    .line 633
    .line 634
    const v14, 0x419f3333    # 19.9f

    .line 635
    .line 636
    .line 637
    const/high16 v15, 0x41a80000    # 21.0f

    .line 638
    .line 639
    const v16, 0x41a4f5c3    # 20.62f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const/high16 v0, 0x41b00000    # 22.0f

    .line 646
    .line 647
    const/high16 v2, 0x40a00000    # 5.0f

    .line 648
    .line 649
    const/high16 v4, 0x41800000    # 16.0f

    .line 650
    .line 651
    invoke-static {v12, v0, v2, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 652
    .line 653
    .line 654
    const/high16 v17, 0x40000000    # 2.0f

    .line 655
    .line 656
    const/high16 v18, -0x40000000    # -2.0f

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    const v14, -0x40733333    # -1.1f

    .line 660
    .line 661
    .line 662
    const v15, 0x3f666666    # 0.9f

    .line 663
    .line 664
    .line 665
    const/high16 v16, -0x40000000    # -2.0f

    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, 0x3f666666    # 0.9f

    .line 671
    .line 672
    .line 673
    const/high16 v2, 0x40000000    # 2.0f

    .line 674
    .line 675
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v0, -0x40000000    # -2.0f

    .line 679
    .line 680
    const v2, -0x4099999a    # -0.9f

    .line 681
    .line 682
    .line 683
    const/high16 v4, 0x40000000    # 2.0f

    .line 684
    .line 685
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v0, 0x4188cccd    # 17.1f

    .line 689
    .line 690
    .line 691
    const/high16 v2, 0x40a00000    # 5.0f

    .line 692
    .line 693
    const/high16 v4, 0x41800000    # 16.0f

    .line 694
    .line 695
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const/high16 v0, 0x41300000    # 11.0f

    .line 699
    .line 700
    const/high16 v2, 0x40400000    # 3.0f

    .line 701
    .line 702
    const v4, -0x40ee147b    # -0.57f

    .line 703
    .line 704
    .line 705
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 706
    .line 707
    .line 708
    const v17, 0x3f9c28f6    # 1.22f

    .line 709
    .line 710
    .line 711
    const v18, -0x40133333    # -1.85f

    .line 712
    .line 713
    .line 714
    const v14, -0x40b0a3d7    # -0.81f

    .line 715
    .line 716
    .line 717
    const v15, 0x3ef5c28f    # 0.48f

    .line 718
    .line 719
    .line 720
    const v16, -0x403c28f6    # -1.53f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v17, 0x40e00000    # 7.0f

    .line 727
    .line 728
    const/high16 v18, 0x41980000    # 19.0f

    .line 729
    .line 730
    const v13, 0x40a23d71    # 5.07f

    .line 731
    .line 732
    .line 733
    const v14, 0x4199ae14    # 19.21f

    .line 734
    .line 735
    .line 736
    const v15, 0x40c051ec    # 6.01f

    .line 737
    .line 738
    .line 739
    const/high16 v16, 0x41980000    # 19.0f

    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v17, 0x4031eb85    # 2.78f

    .line 745
    .line 746
    .line 747
    const v18, 0x3f147ae1    # 0.58f

    .line 748
    .line 749
    .line 750
    const v13, 0x3f7d70a4    # 0.99f

    .line 751
    .line 752
    .line 753
    const/4 v14, 0x0

    .line 754
    const v15, 0x3ff70a3d    # 1.93f

    .line 755
    .line 756
    .line 757
    const v16, 0x3e570a3d    # 0.21f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v17, 0x41300000    # 11.0f

    .line 764
    .line 765
    const v18, 0x41ab70a4    # 21.43f

    .line 766
    .line 767
    .line 768
    const v13, 0x412851ec    # 10.52f

    .line 769
    .line 770
    .line 771
    const v14, 0x419f3333    # 19.9f

    .line 772
    .line 773
    .line 774
    const/high16 v15, 0x41300000    # 11.0f

    .line 775
    .line 776
    const v16, 0x41a4f5c3    # 20.62f

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const v0, 0x415ca3d7    # 13.79f

    .line 783
    .line 784
    .line 785
    const v2, -0x407ae148    # -1.04f

    .line 786
    .line 787
    .line 788
    const/high16 v4, 0x41500000    # 13.0f

    .line 789
    .line 790
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 791
    .line 792
    .line 793
    const/high16 v0, -0x40600000    # -1.25f

    .line 794
    .line 795
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const/high16 v17, -0x40c00000    # -0.75f

    .line 799
    .line 800
    const/high16 v18, -0x40c00000    # -0.75f

    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    const v14, -0x412e147b    # -0.41f

    .line 804
    .line 805
    .line 806
    const v15, -0x4151eb85    # -0.34f

    .line 807
    .line 808
    .line 809
    const/high16 v16, -0x40c00000    # -0.75f

    .line 810
    .line 811
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const v0, 0x3eae147b    # 0.34f

    .line 815
    .line 816
    .line 817
    const/high16 v2, 0x3f400000    # 0.75f

    .line 818
    .line 819
    const/high16 v4, -0x40c00000    # -0.75f

    .line 820
    .line 821
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const/high16 v0, 0x41500000    # 13.0f

    .line 825
    .line 826
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const v0, -0x407ae148    # -1.04f

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v17, -0x414ccccd    # -0.35f

    .line 836
    .line 837
    .line 838
    const v18, 0x3f59999a    # 0.85f

    .line 839
    .line 840
    .line 841
    const v13, -0x4119999a    # -0.45f

    .line 842
    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    const v15, -0x40d47ae1    # -0.67f

    .line 846
    .line 847
    .line 848
    const v16, 0x3f0a3d71    # 0.54f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v0, 0x3fe51eb8    # 1.79f

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const v17, 0x3f35c28f    # 0.71f

    .line 861
    .line 862
    .line 863
    const/16 v18, 0x0

    .line 864
    .line 865
    const v13, 0x3e4ccccd    # 0.2f

    .line 866
    .line 867
    .line 868
    const v14, 0x3e4ccccd    # 0.2f

    .line 869
    .line 870
    .line 871
    const v15, 0x3f028f5c    # 0.51f

    .line 872
    .line 873
    .line 874
    const v16, 0x3e4ccccd    # 0.2f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const v0, -0x401ae148    # -1.79f

    .line 881
    .line 882
    .line 883
    const v2, 0x3fe51eb8    # 1.79f

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const v17, 0x415ca3d7    # 13.79f

    .line 890
    .line 891
    .line 892
    const/high16 v18, 0x41500000    # 13.0f

    .line 893
    .line 894
    const v13, 0x41675c29    # 14.46f

    .line 895
    .line 896
    .line 897
    const v14, 0x4158a3d7    # 13.54f

    .line 898
    .line 899
    .line 900
    const v15, 0x4163d70a    # 14.24f

    .line 901
    .line 902
    .line 903
    const/high16 v16, 0x41500000    # 13.0f

    .line 904
    .line 905
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    const/16 v16, 0x3800

    .line 916
    .line 917
    const/16 v17, 0x0

    .line 918
    .line 919
    const/high16 v6, 0x3f800000    # 1.0f

    .line 920
    .line 921
    const/high16 v8, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/4 v7, 0x0

    .line 924
    const/high16 v9, 0x3f800000    # 1.0f

    .line 925
    .line 926
    const/high16 v12, 0x3f800000    # 1.0f

    .line 927
    .line 928
    const/4 v13, 0x0

    .line 929
    const/4 v14, 0x0

    .line 930
    const/4 v15, 0x0

    .line 931
    const-string v4, ""

    .line 932
    .line 933
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    sput-object v0, Landroidx/compose/material/icons/rounded/ReduceCapacityKt;->_reduceCapacity:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 942
    .line 943
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    return-object v0
.end method
