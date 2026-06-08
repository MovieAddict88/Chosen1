.class public final Landroidx/compose/material/icons/outlined/FestivalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _festival:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFestival(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/FestivalKt;->_festival:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Festival"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 142
    .line 143
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, -0x406147ae    # -1.24f

    .line 147
    .line 148
    .line 149
    const v18, -0x3f0851ec    # -7.74f

    .line 150
    .line 151
    .line 152
    const v13, -0x40947ae1    # -0.92f

    .line 153
    .line 154
    .line 155
    const v14, -0x3fec28f6    # -2.31f

    .line 156
    .line 157
    .line 158
    const v15, -0x40666666    # -1.2f

    .line 159
    .line 160
    .line 161
    const v16, -0x3f5851ec    # -5.24f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v17, 0x41b80000    # 23.0f

    .line 168
    .line 169
    const/high16 v18, 0x41300000    # 11.0f

    .line 170
    .line 171
    const v13, 0x41b08f5c    # 22.07f

    .line 172
    .line 173
    .line 174
    const/high16 v14, 0x415c0000    # 13.75f

    .line 175
    .line 176
    const/high16 v15, 0x41b80000    # 23.0f

    .line 177
    .line 178
    const v16, 0x4147d70a    # 12.49f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x41400000    # 12.0f

    .line 188
    .line 189
    const v2, 0x4096b852    # 4.71f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, 0x40c3851f    # 6.11f

    .line 196
    .line 197
    .line 198
    const v18, 0x408947ae    # 4.29f

    .line 199
    .line 200
    .line 201
    const v13, 0x3faa3d71    # 1.33f

    .line 202
    .line 203
    .line 204
    const v14, 0x3f91eb85    # 1.14f

    .line 205
    .line 206
    .line 207
    const v15, 0x405f5c29    # 3.49f

    .line 208
    .line 209
    .line 210
    const v16, 0x4035c28f    # 2.84f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, 0x40bc7ae1    # 5.89f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v17, 0x41400000    # 12.0f

    .line 223
    .line 224
    const v18, 0x4096b852    # 4.71f

    .line 225
    .line 226
    .line 227
    const v13, 0x410828f6    # 8.51f

    .line 228
    .line 229
    .line 230
    const v14, 0x40f1999a    # 7.55f

    .line 231
    .line 232
    .line 233
    const v15, 0x412ab852    # 10.67f

    .line 234
    .line 235
    .line 236
    const v16, 0x40bb3333    # 5.85f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x41500000    # 13.0f

    .line 243
    .line 244
    const/high16 v2, 0x40400000    # 3.0f

    .line 245
    .line 246
    const/high16 v4, 0x41300000    # 11.0f

    .line 247
    .line 248
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v17, -0x40400000    # -1.5f

    .line 252
    .line 253
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const v14, 0x3f547ae1    # 0.83f

    .line 257
    .line 258
    .line 259
    const v15, -0x40d47ae1    # -0.67f

    .line 260
    .line 261
    .line 262
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, 0x413d47ae    # 11.83f

    .line 268
    .line 269
    .line 270
    const/high16 v2, 0x41500000    # 13.0f

    .line 271
    .line 272
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x41180000    # 9.5f

    .line 279
    .line 280
    const/high16 v2, 0x41480000    # 12.5f

    .line 281
    .line 282
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v17, 0x41000000    # 8.0f

    .line 286
    .line 287
    const/high16 v18, 0x41300000    # 11.0f

    .line 288
    .line 289
    const v13, 0x410ab852    # 8.67f

    .line 290
    .line 291
    .line 292
    const/high16 v14, 0x41480000    # 12.5f

    .line 293
    .line 294
    const/high16 v15, 0x41000000    # 8.0f

    .line 295
    .line 296
    const v16, 0x413d47ae    # 11.83f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x40400000    # 3.0f

    .line 303
    .line 304
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, 0x41180000    # 9.5f

    .line 308
    .line 309
    const/high16 v18, 0x41480000    # 12.5f

    .line 310
    .line 311
    const/high16 v13, 0x41300000    # 11.0f

    .line 312
    .line 313
    const v14, 0x413d47ae    # 11.83f

    .line 314
    .line 315
    .line 316
    const v15, 0x412547ae    # 10.33f

    .line 317
    .line 318
    .line 319
    const/high16 v16, 0x41480000    # 12.5f

    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x40c00000    # 6.0f

    .line 328
    .line 329
    const/high16 v2, 0x41300000    # 11.0f

    .line 330
    .line 331
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, -0x40400000    # -1.5f

    .line 335
    .line 336
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const v14, 0x3f547ae1    # 0.83f

    .line 340
    .line 341
    .line 342
    const v15, -0x40d47ae1    # -0.67f

    .line 343
    .line 344
    .line 345
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, 0x413d47ae    # 11.83f

    .line 351
    .line 352
    .line 353
    const/high16 v2, 0x40400000    # 3.0f

    .line 354
    .line 355
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, 0x40951eb8    # 4.66f

    .line 359
    .line 360
    .line 361
    const/high16 v2, 0x40c00000    # 6.0f

    .line 362
    .line 363
    const/high16 v4, 0x41a00000    # 20.0f

    .line 364
    .line 365
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 366
    .line 367
    .line 368
    const v17, 0x3f11eb85    # 0.57f

    .line 369
    .line 370
    .line 371
    const v18, -0x3f4d70a4    # -5.58f

    .line 372
    .line 373
    .line 374
    const v13, 0x3ec7ae14    # 0.39f

    .line 375
    .line 376
    .line 377
    const v14, -0x4011eb85    # -1.86f

    .line 378
    .line 379
    .line 380
    const v15, 0x3f0a3d71    # 0.54f

    .line 381
    .line 382
    .line 383
    const v16, -0x3f8b851f    # -3.82f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, 0x3fe147ae    # 1.76f

    .line 390
    .line 391
    .line 392
    const v18, -0x40851eb8    # -0.98f

    .line 393
    .line 394
    .line 395
    const v13, 0x3f2e147b    # 0.68f

    .line 396
    .line 397
    .line 398
    const v14, -0x41e66666    # -0.15f

    .line 399
    .line 400
    .line 401
    const v15, 0x3fa51eb8    # 1.29f

    .line 402
    .line 403
    .line 404
    const v16, -0x41051eb8    # -0.49f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, 0x3f59999a    # 0.85f

    .line 411
    .line 412
    .line 413
    const v18, 0x3f1eb852    # 0.62f

    .line 414
    .line 415
    .line 416
    const/high16 v13, 0x3e800000    # 0.25f

    .line 417
    .line 418
    const/high16 v14, 0x3e800000    # 0.25f

    .line 419
    .line 420
    const v15, 0x3f0a3d71    # 0.54f

    .line 421
    .line 422
    .line 423
    const v16, 0x3ee66666    # 0.45f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x40fae148    # -0.52f

    .line 430
    .line 431
    .line 432
    const v18, 0x40bdc28f    # 5.93f

    .line 433
    .line 434
    .line 435
    const v13, -0x42333333    # -0.1f

    .line 436
    .line 437
    .line 438
    const v14, 0x3fef5c29    # 1.87f

    .line 439
    .line 440
    .line 441
    const v15, -0x417ae148    # -0.26f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x40800000    # 4.0f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x4115999a    # 9.35f

    .line 450
    .line 451
    .line 452
    const v2, 0x40951eb8    # 4.66f

    .line 453
    .line 454
    .line 455
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 456
    .line 457
    .line 458
    const v17, 0x3ef5c28f    # 0.48f

    .line 459
    .line 460
    .line 461
    const v18, -0x3f4f0a3d    # -5.53f

    .line 462
    .line 463
    .line 464
    const v13, 0x3e75c28f    # 0.24f

    .line 465
    .line 466
    .line 467
    const v14, -0x4015c28f    # -1.83f

    .line 468
    .line 469
    .line 470
    const v15, 0x3ec7ae14    # 0.39f

    .line 471
    .line 472
    .line 473
    const v16, -0x3f8e147b    # -3.78f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x400ae148    # 2.17f

    .line 480
    .line 481
    .line 482
    const v18, -0x407d70a4    # -1.02f

    .line 483
    .line 484
    .line 485
    const v13, 0x3f570a3d    # 0.84f

    .line 486
    .line 487
    .line 488
    const v14, -0x425c28f6    # -0.08f

    .line 489
    .line 490
    .line 491
    const v15, 0x3fce147b    # 1.61f

    .line 492
    .line 493
    .line 494
    const v16, -0x4119999a    # -0.45f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v18, 0x3f828f5c    # 1.02f

    .line 501
    .line 502
    .line 503
    const v13, 0x3f0f5c29    # 0.56f

    .line 504
    .line 505
    .line 506
    const v14, 0x3f11eb85    # 0.57f

    .line 507
    .line 508
    .line 509
    const v15, 0x3fa8f5c3    # 1.32f

    .line 510
    .line 511
    .line 512
    const v16, 0x3f70a3d7    # 0.94f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, 0x3ef5c28f    # 0.48f

    .line 519
    .line 520
    .line 521
    const v18, 0x40b0f5c3    # 5.53f

    .line 522
    .line 523
    .line 524
    const v13, 0x3dcccccd    # 0.1f

    .line 525
    .line 526
    .line 527
    const/high16 v14, 0x3fe00000    # 1.75f

    .line 528
    .line 529
    const v15, 0x3e75c28f    # 0.24f

    .line 530
    .line 531
    .line 532
    const v16, 0x406ccccd    # 3.7f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v0, 0x41855c29    # 16.67f

    .line 539
    .line 540
    .line 541
    const v2, 0x4115999a    # 9.35f

    .line 542
    .line 543
    .line 544
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 545
    .line 546
    .line 547
    const v17, -0x40fae148    # -0.52f

    .line 548
    .line 549
    .line 550
    const v18, -0x3f423d71    # -5.93f

    .line 551
    .line 552
    .line 553
    const v13, -0x4175c28f    # -0.27f

    .line 554
    .line 555
    .line 556
    const v14, -0x4007ae14    # -1.94f

    .line 557
    .line 558
    .line 559
    const v15, -0x4123d70a    # -0.43f

    .line 560
    .line 561
    .line 562
    const v16, -0x3f7dc28f    # -4.07f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x3f59999a    # 0.85f

    .line 569
    .line 570
    .line 571
    const v18, -0x40e147ae    # -0.62f

    .line 572
    .line 573
    .line 574
    const v13, 0x3e9eb852    # 0.31f

    .line 575
    .line 576
    .line 577
    const v14, -0x41d1eb85    # -0.17f

    .line 578
    .line 579
    .line 580
    const v15, 0x3f1c28f6    # 0.61f

    .line 581
    .line 582
    .line 583
    const v16, -0x41428f5c    # -0.37f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, 0x3fe147ae    # 1.76f

    .line 590
    .line 591
    .line 592
    const v18, 0x3f7ae148    # 0.98f

    .line 593
    .line 594
    .line 595
    const v13, 0x3ef0a3d7    # 0.47f

    .line 596
    .line 597
    .line 598
    const v14, 0x3ef5c28f    # 0.48f

    .line 599
    .line 600
    .line 601
    const v15, 0x3f8a3d71    # 1.08f

    .line 602
    .line 603
    .line 604
    const v16, 0x3f547ae1    # 0.83f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, 0x3f11eb85    # 0.57f

    .line 611
    .line 612
    .line 613
    const v18, 0x40b28f5c    # 5.58f

    .line 614
    .line 615
    .line 616
    const v13, 0x3cf5c28f    # 0.03f

    .line 617
    .line 618
    .line 619
    const v14, 0x3fe147ae    # 1.76f

    .line 620
    .line 621
    .line 622
    const v15, 0x3e3851ec    # 0.18f

    .line 623
    .line 624
    .line 625
    const v16, 0x406e147b    # 3.72f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v0, 0x419c0000    # 19.5f

    .line 632
    .line 633
    const v2, 0x41855c29    # 16.67f

    .line 634
    .line 635
    .line 636
    const/high16 v4, 0x41480000    # 12.5f

    .line 637
    .line 638
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 639
    .line 640
    .line 641
    const/high16 v17, -0x40400000    # -1.5f

    .line 642
    .line 643
    const/high16 v18, -0x40400000    # -1.5f

    .line 644
    .line 645
    const v13, -0x40ab851f    # -0.83f

    .line 646
    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const/high16 v15, -0x40400000    # -1.5f

    .line 650
    .line 651
    const v16, -0x40d47ae1    # -0.67f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v0, 0x40400000    # 3.0f

    .line 658
    .line 659
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v17, 0x419c0000    # 19.5f

    .line 663
    .line 664
    const/high16 v18, 0x41480000    # 12.5f

    .line 665
    .line 666
    const/high16 v13, 0x41a80000    # 21.0f

    .line 667
    .line 668
    const v14, 0x413d47ae    # 11.83f

    .line 669
    .line 670
    .line 671
    const v15, 0x41a2a3d7    # 20.33f

    .line 672
    .line 673
    .line 674
    const/high16 v16, 0x41480000    # 12.5f

    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/16 v16, 0x3800

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/high16 v6, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const/high16 v8, 0x3f800000    # 1.0f

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    const/high16 v9, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/high16 v12, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/4 v13, 0x0

    .line 700
    const/4 v14, 0x0

    .line 701
    const/4 v15, 0x0

    .line 702
    const-string v4, ""

    .line 703
    .line 704
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    sput-object v0, Landroidx/compose/material/icons/outlined/FestivalKt;->_festival:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 713
    .line 714
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    return-object v0
.end method
