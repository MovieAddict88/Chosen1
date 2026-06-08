.class public final Landroidx/compose/material/icons/rounded/CleanHandsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cleanHands:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCleanHands(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CleanHandsKt;->_cleanHands:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CleanHands"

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
    const v0, -0x40deb852    # -0.63f

    .line 66
    .line 67
    .line 68
    const v2, 0x3faf5c29    # 1.37f

    .line 69
    .line 70
    .line 71
    const v4, 0x416fd70a    # 14.99f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x40e00000    # 7.0f

    .line 75
    .line 76
    invoke-static {v4, v6, v2, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/high16 v0, 0x40a00000    # 5.0f

    .line 81
    .line 82
    const v2, 0x4187eb85    # 16.99f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v0, 0x3f2147ae    # 0.63f

    .line 89
    .line 90
    .line 91
    const v2, 0x3faf5c29    # 1.37f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x4197eb85    # 18.99f

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x40e00000    # 7.0f

    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, -0x4050a3d7    # -1.37f

    .line 106
    .line 107
    .line 108
    const v2, 0x3f2147ae    # 0.63f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41100000    # 9.0f

    .line 115
    .line 116
    const v2, 0x4187eb85    # 16.99f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, -0x4050a3d7    # -1.37f

    .line 123
    .line 124
    .line 125
    const v2, -0x40deb852    # -0.63f

    .line 126
    .line 127
    .line 128
    invoke-static {v12, v2, v0, v4, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41a00000    # 20.0f

    .line 132
    .line 133
    const/high16 v2, 0x41600000    # 14.0f

    .line 134
    .line 135
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v17, 0x40000000    # 2.0f

    .line 139
    .line 140
    const/high16 v18, -0x40000000    # -2.0f

    .line 141
    .line 142
    const v13, 0x3f8ccccd    # 1.1f

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/high16 v15, 0x40000000    # 2.0f

    .line 147
    .line 148
    const v16, -0x4099999a    # -0.9f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, -0x4035c28f    # -1.58f

    .line 155
    .line 156
    .line 157
    const v18, -0x3fa8f5c3    # -3.36f

    .line 158
    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const v14, -0x40b851ec    # -0.78f

    .line 162
    .line 163
    .line 164
    const v15, -0x40828f5c    # -0.99f

    .line 165
    .line 166
    .line 167
    const v16, -0x3fe3d70a    # -2.44f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, -0x40a8f5c3    # -0.84f

    .line 174
    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const v13, -0x41b33333    # -0.2f

    .line 179
    .line 180
    .line 181
    const v14, -0x416147ae    # -0.31f

    .line 182
    .line 183
    .line 184
    const v15, -0x40dc28f6    # -0.64f

    .line 185
    .line 186
    .line 187
    const v16, -0x416147ae    # -0.31f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x41900000    # 18.0f

    .line 194
    .line 195
    const/high16 v18, 0x41400000    # 12.0f

    .line 196
    .line 197
    const v13, 0x4197eb85    # 18.99f

    .line 198
    .line 199
    .line 200
    const v14, 0x4118f5c3    # 9.56f

    .line 201
    .line 202
    .line 203
    const/high16 v15, 0x41900000    # 18.0f

    .line 204
    .line 205
    const v16, 0x4133851f    # 11.22f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v17, 0x41a00000    # 20.0f

    .line 212
    .line 213
    const/high16 v18, 0x41600000    # 14.0f

    .line 214
    .line 215
    const/high16 v13, 0x41900000    # 18.0f

    .line 216
    .line 217
    const v14, 0x4151999a    # 13.1f

    .line 218
    .line 219
    .line 220
    const v15, 0x41973333    # 18.9f

    .line 221
    .line 222
    .line 223
    const/high16 v16, 0x41600000    # 14.0f

    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41700000    # 15.0f

    .line 229
    .line 230
    const v2, 0x413a6666    # 11.65f

    .line 231
    .line 232
    .line 233
    const v4, 0x4113d70a    # 9.24f

    .line 234
    .line 235
    .line 236
    const/high16 v6, 0x41180000    # 9.5f

    .line 237
    .line 238
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x41300000    # 11.0f

    .line 242
    .line 243
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v17, -0x3f800000    # -4.0f

    .line 247
    .line 248
    const v18, -0x3f633333    # -4.9f

    .line 249
    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const v14, -0x3fe51eb8    # -2.42f

    .line 253
    .line 254
    .line 255
    const v15, -0x4023d70a    # -1.72f

    .line 256
    .line 257
    .line 258
    const v16, -0x3f71eb85    # -4.44f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v0, 0x40800000    # 4.0f

    .line 265
    .line 266
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x40000000    # 2.0f

    .line 270
    .line 271
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v17, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const v18, 0x3e3851ec    # 0.18f

    .line 277
    .line 278
    .line 279
    const v13, 0x3eb33333    # 0.35f

    .line 280
    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    const v15, 0x3f2e147b    # 0.68f

    .line 284
    .line 285
    .line 286
    const v16, 0x3d75c28f    # 0.06f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v17, 0x3f866666    # 1.05f

    .line 293
    .line 294
    .line 295
    const v18, -0x419eb852    # -0.22f

    .line 296
    .line 297
    .line 298
    const v13, 0x3ebd70a4    # 0.37f

    .line 299
    .line 300
    .line 301
    const v14, 0x3e051eb8    # 0.13f

    .line 302
    .line 303
    .line 304
    const v15, 0x3f47ae14    # 0.78f

    .line 305
    .line 306
    .line 307
    const v16, 0x3d4ccccd    # 0.05f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x41570a3d    # -0.33f

    .line 318
    .line 319
    .line 320
    const v18, -0x402e147b    # -1.64f

    .line 321
    .line 322
    .line 323
    const v13, 0x3f028f5c    # 0.51f

    .line 324
    .line 325
    .line 326
    const v14, -0x40fd70a4    # -0.51f

    .line 327
    .line 328
    .line 329
    const v15, 0x3eae147b    # 0.34f

    .line 330
    .line 331
    .line 332
    const v16, -0x404e147b    # -1.39f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x41500000    # 13.0f

    .line 339
    .line 340
    const/high16 v18, 0x40000000    # 2.0f

    .line 341
    .line 342
    const v13, 0x41630a3d    # 14.19f

    .line 343
    .line 344
    .line 345
    const v14, 0x40070a3d    # 2.11f

    .line 346
    .line 347
    .line 348
    const v15, 0x4159c28f    # 13.61f

    .line 349
    .line 350
    .line 351
    const/high16 v16, 0x40000000    # 2.0f

    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x41080000    # 8.5f

    .line 357
    .line 358
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, -0x40800000    # -1.0f

    .line 362
    .line 363
    const/high16 v18, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const v13, -0x40f33333    # -0.55f

    .line 366
    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    const/high16 v15, -0x40800000    # -1.0f

    .line 370
    .line 371
    const v16, 0x3ee66666    # 0.45f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v17, 0x3f800000    # 1.0f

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 396
    .line 397
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x40070a3d    # 2.11f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v17, 0x40a80000    # 5.25f

    .line 407
    .line 408
    const/high16 v18, 0x41180000    # 9.5f

    .line 409
    .line 410
    const v13, 0x40e70a3d    # 7.22f

    .line 411
    .line 412
    .line 413
    const v14, 0x40cf5c29    # 6.48f

    .line 414
    .line 415
    .line 416
    const v15, 0x40b9999a    # 5.8f

    .line 417
    .line 418
    .line 419
    const v16, 0x40f947ae    # 7.79f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x40400000    # 3.0f

    .line 426
    .line 427
    const v2, 0x4113d70a    # 9.24f

    .line 428
    .line 429
    .line 430
    const/high16 v4, 0x41300000    # 11.0f

    .line 431
    .line 432
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 433
    .line 434
    .line 435
    const/high16 v2, 0x41300000    # 11.0f

    .line 436
    .line 437
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v17, -0x40000000    # -2.0f

    .line 441
    .line 442
    const/high16 v18, 0x40000000    # 2.0f

    .line 443
    .line 444
    const v13, -0x40733333    # -1.1f

    .line 445
    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/high16 v15, -0x40000000    # -2.0f

    .line 449
    .line 450
    const v16, 0x3f666666    # 0.9f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x40e00000    # 7.0f

    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x40000000    # 2.0f

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const v14, 0x3f8ccccd    # 1.1f

    .line 465
    .line 466
    .line 467
    const v15, 0x3f666666    # 0.9f

    .line 468
    .line 469
    .line 470
    const/high16 v16, 0x40000000    # 2.0f

    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v18, -0x40000000    # -2.0f

    .line 480
    .line 481
    const v13, 0x3f8ccccd    # 1.1f

    .line 482
    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const/high16 v15, 0x40000000    # 2.0f

    .line 486
    .line 487
    const v16, -0x4099999a    # -0.9f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, -0x3f200000    # -7.0f

    .line 494
    .line 495
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v17, 0x40400000    # 3.0f

    .line 499
    .line 500
    const/high16 v18, 0x41300000    # 11.0f

    .line 501
    .line 502
    const/high16 v13, 0x40a00000    # 5.0f

    .line 503
    .line 504
    const v14, 0x413e6666    # 11.9f

    .line 505
    .line 506
    .line 507
    const v15, 0x40833333    # 4.1f

    .line 508
    .line 509
    .line 510
    const/high16 v16, 0x41300000    # 11.0f

    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v0, 0x41880000    # 17.0f

    .line 516
    .line 517
    const v2, -0x3f2570a4    # -6.83f

    .line 518
    .line 519
    .line 520
    const v4, 0x419feb85    # 19.99f

    .line 521
    .line 522
    .line 523
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 524
    .line 525
    .line 526
    const v17, -0x41570a3d    # -0.33f

    .line 527
    .line 528
    .line 529
    const v18, -0x428a3d71    # -0.06f

    .line 530
    .line 531
    .line 532
    const v13, -0x421eb852    # -0.11f

    .line 533
    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    const v15, -0x419eb852    # -0.22f

    .line 537
    .line 538
    .line 539
    const v16, -0x435c28f6    # -0.02f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, -0x4043d70a    # -1.47f

    .line 546
    .line 547
    .line 548
    const v2, -0x40fd70a4    # -0.51f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, -0x41666666    # -0.3f

    .line 555
    .line 556
    .line 557
    const v18, -0x40deb852    # -0.63f

    .line 558
    .line 559
    .line 560
    const v13, -0x417ae148    # -0.26f

    .line 561
    .line 562
    .line 563
    const v14, -0x4247ae14    # -0.09f

    .line 564
    .line 565
    .line 566
    const v15, -0x413851ec    # -0.39f

    .line 567
    .line 568
    .line 569
    const v16, -0x41428f5c    # -0.37f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/4 v0, 0x0

    .line 576
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v17, 0x3f23d70a    # 0.64f

    .line 580
    .line 581
    .line 582
    const v18, -0x41666666    # -0.3f

    .line 583
    .line 584
    .line 585
    const v13, 0x3db851ec    # 0.09f

    .line 586
    .line 587
    .line 588
    const v14, -0x417ae148    # -0.26f

    .line 589
    .line 590
    .line 591
    const v15, 0x3ec28f5c    # 0.38f

    .line 592
    .line 593
    .line 594
    const v16, -0x41333333    # -0.4f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x3f8f5c29    # 1.12f

    .line 601
    .line 602
    .line 603
    const v2, 0x3edc28f6    # 0.43f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v17, 0x3eb851ec    # 0.36f

    .line 610
    .line 611
    .line 612
    const v18, 0x3d8f5c29    # 0.07f

    .line 613
    .line 614
    .line 615
    const v13, 0x3de147ae    # 0.11f

    .line 616
    .line 617
    .line 618
    const v14, 0x3d23d70a    # 0.04f

    .line 619
    .line 620
    .line 621
    const v15, 0x3e75c28f    # 0.24f

    .line 622
    .line 623
    .line 624
    const v16, 0x3d8f5c29    # 0.07f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, 0x402851ec    # 2.63f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v17, 0x3f970a3d    # 1.18f

    .line 637
    .line 638
    .line 639
    const v18, -0x4068f5c3    # -1.18f

    .line 640
    .line 641
    .line 642
    const v13, 0x3f266666    # 0.65f

    .line 643
    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    const v15, 0x3f970a3d    # 1.18f

    .line 647
    .line 648
    .line 649
    const v16, -0x40f851ec    # -0.53f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, -0x40bae148    # -0.77f

    .line 660
    .line 661
    .line 662
    const v18, -0x4071eb85    # -1.11f

    .line 663
    .line 664
    .line 665
    const/4 v13, 0x0

    .line 666
    const v14, -0x41051eb8    # -0.49f

    .line 667
    .line 668
    .line 669
    const v15, -0x416147ae    # -0.31f

    .line 670
    .line 671
    .line 672
    const v16, -0x4091eb85    # -0.93f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x4114cccd    # 9.3f

    .line 679
    .line 680
    .line 681
    const v2, 0x4132147b    # 11.13f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v17, 0x4109999a    # 8.6f

    .line 688
    .line 689
    .line 690
    const/high16 v18, 0x41300000    # 11.0f

    .line 691
    .line 692
    const v13, 0x411147ae    # 9.08f

    .line 693
    .line 694
    .line 695
    const v14, 0x4130a3d7    # 11.04f

    .line 696
    .line 697
    .line 698
    const v15, 0x410d70a4    # 8.84f

    .line 699
    .line 700
    .line 701
    const/high16 v16, 0x41300000    # 11.0f

    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, 0x40cbd70a    # 6.37f

    .line 707
    .line 708
    .line 709
    const v2, 0x3fe7ae14    # 1.81f

    .line 710
    .line 711
    .line 712
    const/high16 v4, 0x40e00000    # 7.0f

    .line 713
    .line 714
    const v6, 0x411051ec    # 9.02f

    .line 715
    .line 716
    .line 717
    invoke-static {v12, v4, v6, v0, v2}, Lq/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 718
    .line 719
    .line 720
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 721
    .line 722
    const v18, -0x42b33333    # -0.05f

    .line 723
    .line 724
    .line 725
    const v13, 0x3ed1eb85    # 0.41f

    .line 726
    .line 727
    .line 728
    const v14, 0x3df5c28f    # 0.12f

    .line 729
    .line 730
    .line 731
    const v15, 0x3f59999a    # 0.85f

    .line 732
    .line 733
    .line 734
    const v16, 0x3dcccccd    # 0.1f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const/high16 v0, 0x41b00000    # 22.0f

    .line 741
    .line 742
    const/high16 v2, 0x41980000    # 19.0f

    .line 743
    .line 744
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v17, 0x419feb85    # 19.99f

    .line 752
    .line 753
    .line 754
    const/high16 v18, 0x41880000    # 17.0f

    .line 755
    .line 756
    const/high16 v13, 0x41b00000    # 22.0f

    .line 757
    .line 758
    const v14, 0x418f1eb8    # 17.89f

    .line 759
    .line 760
    .line 761
    const v15, 0x41a8cccd    # 21.1f

    .line 762
    .line 763
    .line 764
    const/high16 v16, 0x41880000    # 17.0f

    .line 765
    .line 766
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const/16 v16, 0x3800

    .line 777
    .line 778
    const/16 v17, 0x0

    .line 779
    .line 780
    const/high16 v6, 0x3f800000    # 1.0f

    .line 781
    .line 782
    const/high16 v8, 0x3f800000    # 1.0f

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    const/high16 v9, 0x3f800000    # 1.0f

    .line 786
    .line 787
    const/high16 v12, 0x3f800000    # 1.0f

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const/4 v14, 0x0

    .line 791
    const/4 v15, 0x0

    .line 792
    const-string v4, ""

    .line 793
    .line 794
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    sput-object v0, Landroidx/compose/material/icons/rounded/CleanHandsKt;->_cleanHands:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 803
    .line 804
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    return-object v0
.end method
