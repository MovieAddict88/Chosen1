.class public final Landroidx/compose/material/icons/rounded/CalculateKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _calculate:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCalculate(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CalculateKt;->_calculate:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Calculate"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40400000    # 3.0f

    .line 76
    .line 77
    const/high16 v18, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v13, 0x4079999a    # 3.9f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v15, 0x40400000    # 3.0f

    .line 85
    .line 86
    const v16, 0x4079999a    # 3.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const v14, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    const v15, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v18, -0x40000000    # -2.0f

    .line 117
    .line 118
    const v13, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/high16 v15, 0x40000000    # 2.0f

    .line 123
    .line 124
    const v16, -0x4099999a    # -0.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x40a00000    # 5.0f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x41980000    # 19.0f

    .line 136
    .line 137
    const/high16 v18, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/high16 v13, 0x41a80000    # 21.0f

    .line 140
    .line 141
    const v14, 0x4079999a    # 3.9f

    .line 142
    .line 143
    .line 144
    const v15, 0x41a0cccd    # 20.1f

    .line 145
    .line 146
    .line 147
    const/high16 v16, 0x40400000    # 3.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x40d0f5c3    # 6.53f

    .line 153
    .line 154
    .line 155
    const v2, 0x4158f5c3    # 13.56f

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 159
    .line 160
    .line 161
    const v17, 0x3f87ae14    # 1.06f

    .line 162
    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const v13, 0x3e947ae1    # 0.29f

    .line 167
    .line 168
    .line 169
    const v14, -0x416b851f    # -0.29f

    .line 170
    .line 171
    .line 172
    const v15, 0x3f451eb8    # 0.77f

    .line 173
    .line 174
    .line 175
    const v16, -0x416b851f    # -0.29f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x3f6147ae    # 0.88f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, -0x409eb852    # -0.88f

    .line 188
    .line 189
    .line 190
    const v2, 0x3f6147ae    # 0.88f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const v18, 0x3f87ae14    # 1.06f

    .line 206
    .line 207
    .line 208
    const v14, 0x3e947ae1    # 0.29f

    .line 209
    .line 210
    .line 211
    const v15, 0x3e947ae1    # 0.29f

    .line 212
    .line 213
    .line 214
    const v16, 0x3f451eb8    # 0.77f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, -0x409eb852    # -0.88f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v0, 0x3f6147ae    # 0.88f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, -0x407851ec    # -1.06f

    .line 240
    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const v13, -0x416b851f    # -0.29f

    .line 245
    .line 246
    .line 247
    const v15, -0x40bae148    # -0.77f

    .line 248
    .line 249
    .line 250
    const v16, 0x3e947ae1    # 0.29f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41780000    # 15.5f

    .line 257
    .line 258
    const v2, 0x4118a3d7    # 9.54f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, -0x409eb852    # -0.88f

    .line 265
    .line 266
    .line 267
    const v2, 0x3f6147ae    # 0.88f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const v18, -0x407851ec    # -1.06f

    .line 283
    .line 284
    .line 285
    const v14, -0x416b851f    # -0.29f

    .line 286
    .line 287
    .line 288
    const v15, -0x416b851f    # -0.29f

    .line 289
    .line 290
    .line 291
    const v16, -0x40bae148    # -0.77f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v0, -0x409eb852    # -0.88f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, 0x4158f5c3    # 13.56f

    .line 307
    .line 308
    .line 309
    const v18, 0x40d0f5c3    # 6.53f

    .line 310
    .line 311
    .line 312
    const v13, 0x415428f6    # 13.26f

    .line 313
    .line 314
    .line 315
    const v14, 0x40e9999a    # 7.3f

    .line 316
    .line 317
    .line 318
    const v15, 0x415428f6    # 13.26f

    .line 319
    .line 320
    .line 321
    const v16, 0x40da3d71    # 6.82f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x40f70a3d    # 7.72f

    .line 328
    .line 329
    .line 330
    const/high16 v2, 0x40e00000    # 7.0f

    .line 331
    .line 332
    const/high16 v4, 0x40600000    # 3.5f

    .line 333
    .line 334
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x3f400000    # 0.75f

    .line 338
    .line 339
    const/high16 v18, 0x3f400000    # 0.75f

    .line 340
    .line 341
    const v13, 0x3ed1eb85    # 0.41f

    .line 342
    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    const/high16 v15, 0x3f400000    # 0.75f

    .line 346
    .line 347
    const v16, 0x3eae147b    # 0.34f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, -0x40c00000    # -0.75f

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const v14, 0x3ed1eb85    # 0.41f

    .line 361
    .line 362
    .line 363
    const v15, -0x4151eb85    # -0.34f

    .line 364
    .line 365
    .line 366
    const/high16 v16, 0x3f400000    # 0.75f

    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x40e00000    # 7.0f

    .line 372
    .line 373
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v18, -0x40c00000    # -0.75f

    .line 377
    .line 378
    const v13, -0x412e147b    # -0.41f

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const/high16 v15, -0x40c00000    # -0.75f

    .line 383
    .line 384
    const v16, -0x4151eb85    # -0.34f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v17, 0x40e00000    # 7.0f

    .line 395
    .line 396
    const v18, 0x40f70a3d    # 7.72f

    .line 397
    .line 398
    .line 399
    const/high16 v13, 0x40c80000    # 6.25f

    .line 400
    .line 401
    const v14, 0x4100f5c3    # 8.06f

    .line 402
    .line 403
    .line 404
    const v15, 0x40d2e148    # 6.59f

    .line 405
    .line 406
    .line 407
    const v16, 0x40f70a3d    # 7.72f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v0, 0x412c0000    # 10.75f

    .line 414
    .line 415
    const/high16 v2, 0x41180000    # 9.5f

    .line 416
    .line 417
    const/high16 v4, 0x41800000    # 16.0f

    .line 418
    .line 419
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 420
    .line 421
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x410c0000    # 8.75f

    .line 425
    .line 426
    const/high16 v18, 0x41900000    # 18.0f

    .line 427
    .line 428
    const/high16 v13, 0x41180000    # 9.5f

    .line 429
    .line 430
    const v14, 0x418d47ae    # 17.66f

    .line 431
    .line 432
    .line 433
    const v15, 0x41128f5c    # 9.16f

    .line 434
    .line 435
    .line 436
    const/high16 v16, 0x41900000    # 18.0f

    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x41000000    # 8.0f

    .line 446
    .line 447
    const/high16 v18, 0x418a0000    # 17.25f

    .line 448
    .line 449
    const v13, 0x410570a4    # 8.34f

    .line 450
    .line 451
    .line 452
    const/high16 v14, 0x41900000    # 18.0f

    .line 453
    .line 454
    const/high16 v15, 0x41000000    # 8.0f

    .line 455
    .line 456
    const v16, 0x418d47ae    # 17.66f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x41800000    # 16.0f

    .line 463
    .line 464
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x40d80000    # 6.75f

    .line 468
    .line 469
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, 0x40c00000    # 6.0f

    .line 473
    .line 474
    const/high16 v18, 0x41740000    # 15.25f

    .line 475
    .line 476
    const v13, 0x40cae148    # 6.34f

    .line 477
    .line 478
    .line 479
    const/high16 v14, 0x41800000    # 16.0f

    .line 480
    .line 481
    const/high16 v15, 0x40c00000    # 6.0f

    .line 482
    .line 483
    const v16, 0x417a8f5c    # 15.66f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v17, 0x3f400000    # 0.75f

    .line 494
    .line 495
    const/high16 v18, -0x40c00000    # -0.75f

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    const v14, -0x412e147b    # -0.41f

    .line 499
    .line 500
    .line 501
    const v15, 0x3eae147b    # 0.34f

    .line 502
    .line 503
    .line 504
    const/high16 v16, -0x40c00000    # -0.75f

    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x41000000    # 8.0f

    .line 510
    .line 511
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v0, -0x40600000    # -1.25f

    .line 515
    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x0

    .line 523
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v18, 0x3f400000    # 0.75f

    .line 527
    .line 528
    const v13, 0x3ed1eb85    # 0.41f

    .line 529
    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/high16 v15, 0x3f400000    # 0.75f

    .line 533
    .line 534
    const v16, 0x3eae147b    # 0.34f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 541
    .line 542
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/4 v0, 0x0

    .line 552
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v17, 0x412c0000    # 10.75f

    .line 556
    .line 557
    const/high16 v18, 0x41800000    # 16.0f

    .line 558
    .line 559
    const/high16 v13, 0x41380000    # 11.5f

    .line 560
    .line 561
    const v14, 0x417a8f5c    # 15.66f

    .line 562
    .line 563
    .line 564
    const v15, 0x41328f5c    # 11.16f

    .line 565
    .line 566
    .line 567
    const/high16 v16, 0x41800000    # 16.0f

    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 573
    .line 574
    const/high16 v2, 0x418a0000    # 17.25f

    .line 575
    .line 576
    invoke-static {v12, v2, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 577
    .line 578
    .line 579
    const/high16 v17, -0x40c00000    # -0.75f

    .line 580
    .line 581
    const/high16 v18, -0x40c00000    # -0.75f

    .line 582
    .line 583
    const v13, -0x412e147b    # -0.41f

    .line 584
    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    const/high16 v15, -0x40c00000    # -0.75f

    .line 588
    .line 589
    const v16, -0x4151eb85    # -0.34f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v17, 0x3f400000    # 0.75f

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const v14, -0x412e147b    # -0.41f

    .line 603
    .line 604
    .line 605
    const v15, 0x3eae147b    # 0.34f

    .line 606
    .line 607
    .line 608
    const/high16 v16, -0x40c00000    # -0.75f

    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x40600000    # 3.5f

    .line 614
    .line 615
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v18, 0x3f400000    # 0.75f

    .line 619
    .line 620
    const v13, 0x3ed1eb85    # 0.41f

    .line 621
    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    const/high16 v15, 0x3f400000    # 0.75f

    .line 625
    .line 626
    const v16, 0x3eae147b    # 0.34f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v17, 0x418a0000    # 17.25f

    .line 637
    .line 638
    const/high16 v18, 0x418a0000    # 17.25f

    .line 639
    .line 640
    const/high16 v13, 0x41900000    # 18.0f

    .line 641
    .line 642
    const v14, 0x418747ae    # 16.91f

    .line 643
    .line 644
    .line 645
    const v15, 0x418d47ae    # 17.66f

    .line 646
    .line 647
    .line 648
    const/high16 v16, 0x418a0000    # 17.25f

    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v0, 0x416c0000    # 14.75f

    .line 654
    .line 655
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 656
    .line 657
    const/high16 v4, 0x418a0000    # 17.25f

    .line 658
    .line 659
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 660
    .line 661
    .line 662
    const/high16 v17, 0x41500000    # 13.0f

    .line 663
    .line 664
    const/high16 v18, 0x41600000    # 14.0f

    .line 665
    .line 666
    const v13, 0x415570a4    # 13.34f

    .line 667
    .line 668
    .line 669
    const/high16 v14, 0x416c0000    # 14.75f

    .line 670
    .line 671
    const/high16 v15, 0x41500000    # 13.0f

    .line 672
    .line 673
    const v16, 0x41668f5c    # 14.41f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const/4 v0, 0x0

    .line 680
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v17, 0x3f400000    # 0.75f

    .line 684
    .line 685
    const/high16 v18, -0x40c00000    # -0.75f

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    const v14, -0x412e147b    # -0.41f

    .line 689
    .line 690
    .line 691
    const v15, 0x3eae147b    # 0.34f

    .line 692
    .line 693
    .line 694
    const/high16 v16, -0x40c00000    # -0.75f

    .line 695
    .line 696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x40600000    # 3.5f

    .line 700
    .line 701
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v18, 0x3f400000    # 0.75f

    .line 705
    .line 706
    const v13, 0x3ed1eb85    # 0.41f

    .line 707
    .line 708
    .line 709
    const/4 v14, 0x0

    .line 710
    const/high16 v15, 0x3f400000    # 0.75f

    .line 711
    .line 712
    const v16, 0x3eae147b    # 0.34f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/4 v0, 0x0

    .line 719
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v17, 0x418a0000    # 17.25f

    .line 723
    .line 724
    const/high16 v18, 0x416c0000    # 14.75f

    .line 725
    .line 726
    const/high16 v13, 0x41900000    # 18.0f

    .line 727
    .line 728
    const v14, 0x41668f5c    # 14.41f

    .line 729
    .line 730
    .line 731
    const v15, 0x418d47ae    # 17.66f

    .line 732
    .line 733
    .line 734
    const/high16 v16, 0x416c0000    # 14.75f

    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/16 v16, 0x3800

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/high16 v6, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const/high16 v8, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/4 v7, 0x0

    .line 755
    const/high16 v9, 0x3f800000    # 1.0f

    .line 756
    .line 757
    const/high16 v12, 0x3f800000    # 1.0f

    .line 758
    .line 759
    const/4 v13, 0x0

    .line 760
    const/4 v14, 0x0

    .line 761
    const/4 v15, 0x0

    .line 762
    const-string v4, ""

    .line 763
    .line 764
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    sput-object v0, Landroidx/compose/material/icons/rounded/CalculateKt;->_calculate:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 773
    .line 774
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    return-object v0
.end method
