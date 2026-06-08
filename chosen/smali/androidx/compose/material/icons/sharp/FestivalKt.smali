.class public final Landroidx/compose/material/icons/sharp/FestivalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _festival:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFestival(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/FestivalKt;->_festival:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Festival"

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
    const/high16 v0, 0x41b80000    # 23.0f

    .line 66
    .line 67
    const/high16 v2, 0x41100000    # 9.0f

    .line 68
    .line 69
    const/high16 v4, 0x41300000    # 11.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x3ed00000    # -11.0f

    .line 76
    .line 77
    const/high16 v18, -0x3f200000    # -7.0f

    .line 78
    .line 79
    const/high16 v13, -0x3f400000    # -6.0f

    .line 80
    .line 81
    const/high16 v14, -0x40000000    # -2.0f

    .line 82
    .line 83
    const/high16 v15, -0x3ed00000    # -11.0f

    .line 84
    .line 85
    const/high16 v16, -0x3f200000    # -7.0f

    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/high16 v2, 0x40e00000    # 7.0f

    .line 93
    .line 94
    const/high16 v4, 0x41100000    # 9.0f

    .line 95
    .line 96
    invoke-virtual {v12, v2, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x400f5c29    # 2.24f

    .line 105
    .line 106
    .line 107
    const v18, 0x4050a3d7    # 3.26f

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const v14, 0x3fbeb852    # 1.49f

    .line 112
    .line 113
    .line 114
    const v15, 0x3f6e147b    # 0.93f

    .line 115
    .line 116
    .line 117
    const/high16 v16, 0x40300000    # 2.75f

    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v17, 0x40000000    # 2.0f

    .line 123
    .line 124
    const/high16 v18, 0x41b00000    # 22.0f

    .line 125
    .line 126
    const v13, 0x404ccccd    # 3.2f

    .line 127
    .line 128
    .line 129
    const v14, 0x4186147b    # 16.76f

    .line 130
    .line 131
    .line 132
    const v15, 0x403ae148    # 2.92f

    .line 133
    .line 134
    .line 135
    const v16, 0x419d851f    # 19.69f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x40a00000    # 5.0f

    .line 142
    .line 143
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x41200000    # 10.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40a00000    # 5.0f

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, -0x406147ae    # -1.24f

    .line 157
    .line 158
    .line 159
    const v18, -0x3f0851ec    # -7.74f

    .line 160
    .line 161
    .line 162
    const v13, -0x40947ae1    # -0.92f

    .line 163
    .line 164
    .line 165
    const v14, -0x3fec28f6    # -2.31f

    .line 166
    .line 167
    .line 168
    const v15, -0x40666666    # -1.2f

    .line 169
    .line 170
    .line 171
    const v16, -0x3f5851ec    # -5.24f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x41b80000    # 23.0f

    .line 178
    .line 179
    const/high16 v18, 0x41300000    # 11.0f

    .line 180
    .line 181
    const v13, 0x41b08f5c    # 22.07f

    .line 182
    .line 183
    .line 184
    const/high16 v14, 0x415c0000    # 13.75f

    .line 185
    .line 186
    const/high16 v15, 0x41b80000    # 23.0f

    .line 187
    .line 188
    const v16, 0x4147d70a    # 12.49f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41400000    # 12.0f

    .line 198
    .line 199
    const v2, 0x4096b852    # 4.71f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v17, 0x40c3851f    # 6.11f

    .line 206
    .line 207
    .line 208
    const v18, 0x408947ae    # 4.29f

    .line 209
    .line 210
    .line 211
    const v13, 0x3faa3d71    # 1.33f

    .line 212
    .line 213
    .line 214
    const v14, 0x3f91eb85    # 1.14f

    .line 215
    .line 216
    .line 217
    const v15, 0x405f5c29    # 3.49f

    .line 218
    .line 219
    .line 220
    const v16, 0x4035c28f    # 2.84f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v0, 0x40bc7ae1    # 5.89f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v17, 0x41400000    # 12.0f

    .line 233
    .line 234
    const v18, 0x4096b852    # 4.71f

    .line 235
    .line 236
    .line 237
    const v13, 0x410828f6    # 8.51f

    .line 238
    .line 239
    .line 240
    const v14, 0x40f1999a    # 7.55f

    .line 241
    .line 242
    .line 243
    const v15, 0x412ab852    # 10.67f

    .line 244
    .line 245
    .line 246
    const v16, 0x40bb3333    # 5.85f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x41500000    # 13.0f

    .line 253
    .line 254
    const/high16 v2, 0x40400000    # 3.0f

    .line 255
    .line 256
    const/high16 v4, 0x41300000    # 11.0f

    .line 257
    .line 258
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 259
    .line 260
    .line 261
    const/high16 v17, -0x40400000    # -1.5f

    .line 262
    .line 263
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const v14, 0x3f547ae1    # 0.83f

    .line 267
    .line 268
    .line 269
    const v15, -0x40d47ae1    # -0.67f

    .line 270
    .line 271
    .line 272
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x413d47ae    # 11.83f

    .line 278
    .line 279
    .line 280
    const/high16 v2, 0x41500000    # 13.0f

    .line 281
    .line 282
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x41180000    # 9.5f

    .line 289
    .line 290
    const/high16 v2, 0x41480000    # 12.5f

    .line 291
    .line 292
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x41000000    # 8.0f

    .line 296
    .line 297
    const/high16 v18, 0x41300000    # 11.0f

    .line 298
    .line 299
    const v13, 0x410ab852    # 8.67f

    .line 300
    .line 301
    .line 302
    const/high16 v14, 0x41480000    # 12.5f

    .line 303
    .line 304
    const/high16 v15, 0x41000000    # 8.0f

    .line 305
    .line 306
    const v16, 0x413d47ae    # 11.83f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x40400000    # 3.0f

    .line 313
    .line 314
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v17, 0x41180000    # 9.5f

    .line 318
    .line 319
    const/high16 v18, 0x41480000    # 12.5f

    .line 320
    .line 321
    const/high16 v13, 0x41300000    # 11.0f

    .line 322
    .line 323
    const v14, 0x413d47ae    # 11.83f

    .line 324
    .line 325
    .line 326
    const v15, 0x412547ae    # 10.33f

    .line 327
    .line 328
    .line 329
    const/high16 v16, 0x41480000    # 12.5f

    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/high16 v2, 0x41300000    # 11.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v17, -0x40400000    # -1.5f

    .line 345
    .line 346
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const v14, 0x3f547ae1    # 0.83f

    .line 350
    .line 351
    .line 352
    const v15, -0x40d47ae1    # -0.67f

    .line 353
    .line 354
    .line 355
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v0, 0x413d47ae    # 11.83f

    .line 361
    .line 362
    .line 363
    const/high16 v2, 0x40400000    # 3.0f

    .line 364
    .line 365
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x40951eb8    # 4.66f

    .line 369
    .line 370
    .line 371
    const/high16 v2, 0x40c00000    # 6.0f

    .line 372
    .line 373
    const/high16 v4, 0x41a00000    # 20.0f

    .line 374
    .line 375
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 376
    .line 377
    .line 378
    const v17, 0x3f11eb85    # 0.57f

    .line 379
    .line 380
    .line 381
    const v18, -0x3f4d70a4    # -5.58f

    .line 382
    .line 383
    .line 384
    const v13, 0x3ec7ae14    # 0.39f

    .line 385
    .line 386
    .line 387
    const v14, -0x4011eb85    # -1.86f

    .line 388
    .line 389
    .line 390
    const v15, 0x3f0a3d71    # 0.54f

    .line 391
    .line 392
    .line 393
    const v16, -0x3f8b851f    # -3.82f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x3fe147ae    # 1.76f

    .line 400
    .line 401
    .line 402
    const v18, -0x40851eb8    # -0.98f

    .line 403
    .line 404
    .line 405
    const v13, 0x3f2e147b    # 0.68f

    .line 406
    .line 407
    .line 408
    const v14, -0x41e66666    # -0.15f

    .line 409
    .line 410
    .line 411
    const v15, 0x3fa51eb8    # 1.29f

    .line 412
    .line 413
    .line 414
    const v16, -0x41051eb8    # -0.49f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x3f59999a    # 0.85f

    .line 421
    .line 422
    .line 423
    const v18, 0x3f1eb852    # 0.62f

    .line 424
    .line 425
    .line 426
    const/high16 v13, 0x3e800000    # 0.25f

    .line 427
    .line 428
    const/high16 v14, 0x3e800000    # 0.25f

    .line 429
    .line 430
    const v15, 0x3f0a3d71    # 0.54f

    .line 431
    .line 432
    .line 433
    const v16, 0x3ee66666    # 0.45f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, -0x40fae148    # -0.52f

    .line 440
    .line 441
    .line 442
    const v18, 0x40bdc28f    # 5.93f

    .line 443
    .line 444
    .line 445
    const v13, -0x42333333    # -0.1f

    .line 446
    .line 447
    .line 448
    const v14, 0x3fef5c29    # 1.87f

    .line 449
    .line 450
    .line 451
    const v15, -0x417ae148    # -0.26f

    .line 452
    .line 453
    .line 454
    const/high16 v16, 0x40800000    # 4.0f

    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v0, 0x4115999a    # 9.35f

    .line 460
    .line 461
    .line 462
    const v2, 0x40951eb8    # 4.66f

    .line 463
    .line 464
    .line 465
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 466
    .line 467
    .line 468
    const v17, 0x3ef5c28f    # 0.48f

    .line 469
    .line 470
    .line 471
    const v18, -0x3f4f0a3d    # -5.53f

    .line 472
    .line 473
    .line 474
    const v13, 0x3e75c28f    # 0.24f

    .line 475
    .line 476
    .line 477
    const v14, -0x4015c28f    # -1.83f

    .line 478
    .line 479
    .line 480
    const v15, 0x3ec7ae14    # 0.39f

    .line 481
    .line 482
    .line 483
    const v16, -0x3f8e147b    # -3.78f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v17, 0x400ae148    # 2.17f

    .line 490
    .line 491
    .line 492
    const v18, -0x407d70a4    # -1.02f

    .line 493
    .line 494
    .line 495
    const v13, 0x3f570a3d    # 0.84f

    .line 496
    .line 497
    .line 498
    const v14, -0x425c28f6    # -0.08f

    .line 499
    .line 500
    .line 501
    const v15, 0x3fce147b    # 1.61f

    .line 502
    .line 503
    .line 504
    const v16, -0x4119999a    # -0.45f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v18, 0x3f828f5c    # 1.02f

    .line 511
    .line 512
    .line 513
    const v13, 0x3f0f5c29    # 0.56f

    .line 514
    .line 515
    .line 516
    const v14, 0x3f11eb85    # 0.57f

    .line 517
    .line 518
    .line 519
    const v15, 0x3fa8f5c3    # 1.32f

    .line 520
    .line 521
    .line 522
    const v16, 0x3f70a3d7    # 0.94f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, 0x3ef5c28f    # 0.48f

    .line 529
    .line 530
    .line 531
    const v18, 0x40b0f5c3    # 5.53f

    .line 532
    .line 533
    .line 534
    const v13, 0x3dcccccd    # 0.1f

    .line 535
    .line 536
    .line 537
    const/high16 v14, 0x3fe00000    # 1.75f

    .line 538
    .line 539
    const v15, 0x3e75c28f    # 0.24f

    .line 540
    .line 541
    .line 542
    const v16, 0x406ccccd    # 3.7f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x41855c29    # 16.67f

    .line 549
    .line 550
    .line 551
    const v2, 0x4115999a    # 9.35f

    .line 552
    .line 553
    .line 554
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 555
    .line 556
    .line 557
    const v17, -0x40fae148    # -0.52f

    .line 558
    .line 559
    .line 560
    const v18, -0x3f423d71    # -5.93f

    .line 561
    .line 562
    .line 563
    const v13, -0x4175c28f    # -0.27f

    .line 564
    .line 565
    .line 566
    const v14, -0x4007ae14    # -1.94f

    .line 567
    .line 568
    .line 569
    const v15, -0x4123d70a    # -0.43f

    .line 570
    .line 571
    .line 572
    const v16, -0x3f7dc28f    # -4.07f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, 0x3f59999a    # 0.85f

    .line 579
    .line 580
    .line 581
    const v18, -0x40e147ae    # -0.62f

    .line 582
    .line 583
    .line 584
    const v13, 0x3e9eb852    # 0.31f

    .line 585
    .line 586
    .line 587
    const v14, -0x41d1eb85    # -0.17f

    .line 588
    .line 589
    .line 590
    const v15, 0x3f1c28f6    # 0.61f

    .line 591
    .line 592
    .line 593
    const v16, -0x41428f5c    # -0.37f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, 0x3fe147ae    # 1.76f

    .line 600
    .line 601
    .line 602
    const v18, 0x3f7ae148    # 0.98f

    .line 603
    .line 604
    .line 605
    const v13, 0x3ef0a3d7    # 0.47f

    .line 606
    .line 607
    .line 608
    const v14, 0x3ef5c28f    # 0.48f

    .line 609
    .line 610
    .line 611
    const v15, 0x3f8a3d71    # 1.08f

    .line 612
    .line 613
    .line 614
    const v16, 0x3f547ae1    # 0.83f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v17, 0x3f11eb85    # 0.57f

    .line 621
    .line 622
    .line 623
    const v18, 0x40b28f5c    # 5.58f

    .line 624
    .line 625
    .line 626
    const v13, 0x3cf5c28f    # 0.03f

    .line 627
    .line 628
    .line 629
    const v14, 0x3fe147ae    # 1.76f

    .line 630
    .line 631
    .line 632
    const v15, 0x3e3851ec    # 0.18f

    .line 633
    .line 634
    .line 635
    const v16, 0x406e147b    # 3.72f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v0, 0x419c0000    # 19.5f

    .line 642
    .line 643
    const v2, 0x41855c29    # 16.67f

    .line 644
    .line 645
    .line 646
    const/high16 v4, 0x41480000    # 12.5f

    .line 647
    .line 648
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 649
    .line 650
    .line 651
    const/high16 v17, -0x40400000    # -1.5f

    .line 652
    .line 653
    const/high16 v18, -0x40400000    # -1.5f

    .line 654
    .line 655
    const v13, -0x40ab851f    # -0.83f

    .line 656
    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    const/high16 v15, -0x40400000    # -1.5f

    .line 660
    .line 661
    const v16, -0x40d47ae1    # -0.67f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v0, 0x40400000    # 3.0f

    .line 668
    .line 669
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const/high16 v17, 0x419c0000    # 19.5f

    .line 673
    .line 674
    const/high16 v18, 0x41480000    # 12.5f

    .line 675
    .line 676
    const/high16 v13, 0x41a80000    # 21.0f

    .line 677
    .line 678
    const v14, 0x413d47ae    # 11.83f

    .line 679
    .line 680
    .line 681
    const v15, 0x41a2a3d7    # 20.33f

    .line 682
    .line 683
    .line 684
    const/high16 v16, 0x41480000    # 12.5f

    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const/16 v16, 0x3800

    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    const/high16 v6, 0x3f800000    # 1.0f

    .line 701
    .line 702
    const/high16 v8, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    const/high16 v9, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/high16 v12, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    const/4 v14, 0x0

    .line 711
    const/4 v15, 0x0

    .line 712
    const-string v4, ""

    .line 713
    .line 714
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    sput-object v0, Landroidx/compose/material/icons/sharp/FestivalKt;->_festival:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 723
    .line 724
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    return-object v0
.end method
