.class public final Landroidx/compose/material/icons/outlined/PersonalInjuryKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _personalInjury:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPersonalInjury(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PersonalInjuryKt;->_personalInjury:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PersonalInjury"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40800000    # 4.0f

    .line 74
    .line 75
    const/high16 v18, -0x3f800000    # -4.0f

    .line 76
    .line 77
    const v13, 0x400d70a4    # 2.21f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40800000    # 4.0f

    .line 82
    .line 83
    const v16, -0x401ae148    # -1.79f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, -0x3f800000    # -4.0f

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const v14, -0x3ff28f5c    # -2.21f

    .line 93
    .line 94
    .line 95
    const v15, -0x401ae148    # -1.79f

    .line 96
    .line 97
    .line 98
    const/high16 v16, -0x3f800000    # -4.0f

    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v0, 0x40728f5c    # 3.79f

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x40c00000    # 6.0f

    .line 107
    .line 108
    const/high16 v4, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x41400000    # 12.0f

    .line 114
    .line 115
    const/high16 v18, 0x41200000    # 10.0f

    .line 116
    .line 117
    const/high16 v13, 0x41000000    # 8.0f

    .line 118
    .line 119
    const v14, 0x41035c29    # 8.21f

    .line 120
    .line 121
    .line 122
    const v15, 0x411ca3d7    # 9.79f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x41200000    # 10.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x40800000    # 4.0f

    .line 134
    .line 135
    const/high16 v2, 0x41400000    # 12.0f

    .line 136
    .line 137
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v17, 0x40000000    # 2.0f

    .line 141
    .line 142
    const/high16 v18, 0x40000000    # 2.0f

    .line 143
    .line 144
    const v13, 0x3f8ccccd    # 1.1f

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/high16 v15, 0x40000000    # 2.0f

    .line 149
    .line 150
    const v16, 0x3f666666    # 0.9f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v17, -0x40000000    # -2.0f

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const v14, 0x3f8ccccd    # 1.1f

    .line 160
    .line 161
    .line 162
    const v15, -0x4099999a    # -0.9f

    .line 163
    .line 164
    .line 165
    const/high16 v16, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, -0x4099999a    # -0.9f

    .line 171
    .line 172
    .line 173
    const/high16 v2, -0x40000000    # -2.0f

    .line 174
    .line 175
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, 0x41400000    # 12.0f

    .line 179
    .line 180
    const/high16 v18, 0x40800000    # 4.0f

    .line 181
    .line 182
    const/high16 v13, 0x41200000    # 10.0f

    .line 183
    .line 184
    const v14, 0x409ccccd    # 4.9f

    .line 185
    .line 186
    .line 187
    const v15, 0x412e6666    # 10.9f

    .line 188
    .line 189
    .line 190
    const/high16 v16, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v0, 0x41931eb8    # 18.39f

    .line 199
    .line 200
    .line 201
    const v2, 0x4148f5c3    # 12.56f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v18, 0x41300000    # 11.0f

    .line 208
    .line 209
    const v13, 0x4185ae14    # 16.71f

    .line 210
    .line 211
    .line 212
    const v14, 0x413b3333    # 11.7f

    .line 213
    .line 214
    .line 215
    const v15, 0x41687ae1    # 14.53f

    .line 216
    .line 217
    .line 218
    const/high16 v16, 0x41300000    # 11.0f

    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, -0x3f33851f    # -6.39f

    .line 224
    .line 225
    .line 226
    const v18, 0x3fc7ae14    # 1.56f

    .line 227
    .line 228
    .line 229
    const v13, -0x3fde147b    # -2.53f

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const v15, -0x3f6947ae    # -4.71f

    .line 234
    .line 235
    .line 236
    const v16, 0x3f333333    # 0.7f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v17, 0x40800000    # 4.0f

    .line 243
    .line 244
    const v18, 0x4173851f    # 15.22f

    .line 245
    .line 246
    .line 247
    const v13, 0x4093851f    # 4.61f

    .line 248
    .line 249
    .line 250
    const v14, 0x41511eb8    # 13.07f

    .line 251
    .line 252
    .line 253
    const/high16 v15, 0x40800000    # 4.0f

    .line 254
    .line 255
    const v16, 0x4161999a    # 14.1f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x40000000    # 2.0f

    .line 262
    .line 263
    const v2, -0x3f270a3d    # -6.78f

    .line 264
    .line 265
    .line 266
    const/high16 v4, 0x41b00000    # 22.0f

    .line 267
    .line 268
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 269
    .line 270
    .line 271
    const v17, 0x3f051eb8    # 0.52f

    .line 272
    .line 273
    .line 274
    const v18, -0x409eb852    # -0.88f

    .line 275
    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const v14, -0x413d70a4    # -0.38f

    .line 279
    .line 280
    .line 281
    const v15, 0x3e4ccccd    # 0.2f

    .line 282
    .line 283
    .line 284
    const v16, -0x40c7ae14    # -0.72f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v17, 0x41400000    # 12.0f

    .line 291
    .line 292
    const/high16 v18, 0x41500000    # 13.0f

    .line 293
    .line 294
    const v13, 0x40f6b852    # 7.71f

    .line 295
    .line 296
    .line 297
    const v14, 0x415bae14    # 13.73f

    .line 298
    .line 299
    .line 300
    const v15, 0x411a147b    # 9.63f

    .line 301
    .line 302
    .line 303
    const/high16 v16, 0x41500000    # 13.0f

    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, 0x400851ec    # 2.13f

    .line 309
    .line 310
    .line 311
    const v18, 0x3e4ccccd    # 0.2f

    .line 312
    .line 313
    .line 314
    const v13, 0x3f428f5c    # 0.76f

    .line 315
    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const v15, 0x3fbc28f6    # 1.47f

    .line 319
    .line 320
    .line 321
    const v16, 0x3d8f5c29    # 0.07f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, -0x4039999a    # -1.55f

    .line 328
    .line 329
    .line 330
    const v2, 0x40533333    # 3.3f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x411c0000    # 9.75f

    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x40e00000    # 7.0f

    .line 342
    .line 343
    const/high16 v18, 0x419a0000    # 19.25f

    .line 344
    .line 345
    const v13, 0x4103ae14    # 8.23f

    .line 346
    .line 347
    .line 348
    const/high16 v14, 0x41840000    # 16.5f

    .line 349
    .line 350
    const/high16 v15, 0x40e00000    # 7.0f

    .line 351
    .line 352
    const v16, 0x418dd70a    # 17.73f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x411c0000    # 9.75f

    .line 359
    .line 360
    const/high16 v18, 0x41b00000    # 22.0f

    .line 361
    .line 362
    const/high16 v13, 0x40e00000    # 7.0f

    .line 363
    .line 364
    const v14, 0x41a628f6    # 20.77f

    .line 365
    .line 366
    .line 367
    const v15, 0x4103ae14    # 8.23f

    .line 368
    .line 369
    .line 370
    const/high16 v16, 0x41b00000    # 22.0f

    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, 0x400b851f    # 2.18f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v0, 0x41900000    # 18.0f

    .line 382
    .line 383
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v17, 0x40000000    # 2.0f

    .line 387
    .line 388
    const/high16 v18, -0x40000000    # -2.0f

    .line 389
    .line 390
    const v13, 0x3f8ccccd    # 1.1f

    .line 391
    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const/high16 v15, 0x40000000    # 2.0f

    .line 395
    .line 396
    const v16, -0x4099999a    # -0.9f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, -0x3f670a3d    # -4.78f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, 0x41931eb8    # 18.39f

    .line 409
    .line 410
    .line 411
    const v18, 0x4148f5c3    # 12.56f

    .line 412
    .line 413
    .line 414
    const/high16 v13, 0x41a00000    # 20.0f

    .line 415
    .line 416
    const v14, 0x4161999a    # 14.1f

    .line 417
    .line 418
    .line 419
    const v15, 0x419b1eb8    # 19.39f

    .line 420
    .line 421
    .line 422
    const v16, 0x41511eb8    # 13.07f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x412f0a3d    # 10.94f

    .line 429
    .line 430
    .line 431
    const/high16 v2, 0x411c0000    # 9.75f

    .line 432
    .line 433
    const/high16 v4, 0x41a00000    # 20.0f

    .line 434
    .line 435
    invoke-static {v12, v0, v4, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 436
    .line 437
    .line 438
    const/high16 v17, 0x41100000    # 9.0f

    .line 439
    .line 440
    const/high16 v18, 0x419a0000    # 19.25f

    .line 441
    .line 442
    const v13, 0x411570a4    # 9.34f

    .line 443
    .line 444
    .line 445
    const/high16 v14, 0x41a00000    # 20.0f

    .line 446
    .line 447
    const/high16 v15, 0x41100000    # 9.0f

    .line 448
    .line 449
    const v16, 0x419d47ae    # 19.66f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v17, 0x3f400000    # 0.75f

    .line 456
    .line 457
    const/high16 v18, -0x40c00000    # -0.75f

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const v14, -0x412e147b    # -0.41f

    .line 461
    .line 462
    .line 463
    const v15, 0x3eae147b    # 0.34f

    .line 464
    .line 465
    .line 466
    const/high16 v16, -0x40c00000    # -0.75f

    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, 0x3ff1eb85    # 1.89f

    .line 472
    .line 473
    .line 474
    const v2, 0x412f0a3d    # 10.94f

    .line 475
    .line 476
    .line 477
    invoke-static {v12, v0, v2, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x41900000    # 18.0f

    .line 481
    .line 482
    const/high16 v2, 0x41a00000    # 20.0f

    .line 483
    .line 484
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, -0x3f64cccd    # -4.85f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x403c28f6    # 2.94f

    .line 494
    .line 495
    .line 496
    const v2, -0x3f375c29    # -6.27f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, 0x3fb33333    # 1.4f

    .line 503
    .line 504
    .line 505
    const v18, 0x3f1c28f6    # 0.61f

    .line 506
    .line 507
    .line 508
    const v13, 0x3f0a3d71    # 0.54f

    .line 509
    .line 510
    .line 511
    const v14, 0x3e4ccccd    # 0.2f

    .line 512
    .line 513
    .line 514
    const v15, 0x3f8147ae    # 1.01f

    .line 515
    .line 516
    .line 517
    const v16, 0x3ed1eb85    # 0.41f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v17, 0x41900000    # 18.0f

    .line 524
    .line 525
    const v18, 0x4173851f    # 15.22f

    .line 526
    .line 527
    .line 528
    const v13, 0x418e6666    # 17.8f

    .line 529
    .line 530
    .line 531
    const/high16 v14, 0x41680000    # 14.5f

    .line 532
    .line 533
    const/high16 v15, 0x41900000    # 18.0f

    .line 534
    .line 535
    const v16, 0x416d70a4    # 14.84f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v0, 0x41a00000    # 20.0f

    .line 542
    .line 543
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/16 v16, 0x3800

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/high16 v6, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/high16 v8, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    const/high16 v9, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/high16 v12, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    const-string v4, ""

    .line 564
    .line 565
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sput-object v0, Landroidx/compose/material/icons/outlined/PersonalInjuryKt;->_personalInjury:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 574
    .line 575
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v0
.end method
