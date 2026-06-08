.class public final Landroidx/compose/material/icons/rounded/FilterListOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _filterListOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFilterListOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FilterListOffKt;->_filterListOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FilterListOff"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v18, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40f33333    # -0.55f

    .line 79
    .line 80
    .line 81
    const v15, -0x4119999a    # -0.45f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40800000    # -1.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x410d47ae    # 8.83f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x41a00000    # 20.0f

    .line 93
    .line 94
    const/high16 v4, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-static {v12, v0, v4, v4, v2}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v17, 0x41a80000    # 21.0f

    .line 100
    .line 101
    const/high16 v18, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const v13, 0x41a46666    # 20.55f

    .line 104
    .line 105
    .line 106
    const/high16 v14, 0x41000000    # 8.0f

    .line 107
    .line 108
    const/high16 v15, 0x41a80000    # 21.0f

    .line 109
    .line 110
    const v16, 0x40f1999a    # 7.55f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41900000    # 18.0f

    .line 120
    .line 121
    const/high16 v2, 0x41400000    # 12.0f

    .line 122
    .line 123
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, -0x40800000    # -1.0f

    .line 127
    .line 128
    const/high16 v18, -0x40800000    # -1.0f

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const v14, -0x40f33333    # -0.55f

    .line 132
    .line 133
    .line 134
    const v15, -0x4119999a    # -0.45f

    .line 135
    .line 136
    .line 137
    const/high16 v16, -0x40800000    # -1.0f

    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, -0x3fb51eb8    # -3.17f

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x41880000    # 17.0f

    .line 146
    .line 147
    invoke-static {v12, v0, v4, v4, v2}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v17, 0x41900000    # 18.0f

    .line 151
    .line 152
    const/high16 v18, 0x41400000    # 12.0f

    .line 153
    .line 154
    const v13, 0x418c6666    # 17.55f

    .line 155
    .line 156
    .line 157
    const/high16 v14, 0x41500000    # 13.0f

    .line 158
    .line 159
    const/high16 v15, 0x41900000    # 18.0f

    .line 160
    .line 161
    const v16, 0x4148cccd    # 12.55f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, 0x41867ae1    # 16.81f

    .line 171
    .line 172
    .line 173
    const v2, 0x415fae14    # 13.98f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v17, 0x41600000    # 14.0f

    .line 180
    .line 181
    const/high16 v18, 0x41880000    # 17.0f

    .line 182
    .line 183
    const v13, 0x415fd70a    # 13.99f

    .line 184
    .line 185
    .line 186
    const v14, 0x4186f5c3    # 16.87f

    .line 187
    .line 188
    .line 189
    const/high16 v15, 0x41600000    # 14.0f

    .line 190
    .line 191
    const v16, 0x4187851f    # 16.94f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v17, -0x40800000    # -1.0f

    .line 198
    .line 199
    const/high16 v18, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const v14, 0x3f0ccccd    # 0.55f

    .line 203
    .line 204
    .line 205
    const v15, -0x4119999a    # -0.45f

    .line 206
    .line 207
    .line 208
    const/high16 v16, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v0, -0x40000000    # -2.0f

    .line 214
    .line 215
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v18, -0x40800000    # -1.0f

    .line 219
    .line 220
    const v13, -0x40f33333    # -0.55f

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const/high16 v15, -0x40800000    # -1.0f

    .line 225
    .line 226
    const v16, -0x4119999a    # -0.45f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const v2, 0x3ee66666    # 0.45f

    .line 235
    .line 236
    .line 237
    const/high16 v4, -0x40800000    # -1.0f

    .line 238
    .line 239
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, 0x3e428f5c    # 0.19f

    .line 248
    .line 249
    .line 250
    const v18, 0x3ca3d70a    # 0.02f

    .line 251
    .line 252
    .line 253
    const v13, 0x3d75c28f    # 0.06f

    .line 254
    .line 255
    .line 256
    const v15, 0x3e051eb8    # 0.13f

    .line 257
    .line 258
    .line 259
    const v16, 0x3c23d70a    # 0.01f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x4122b852    # 10.17f

    .line 266
    .line 267
    .line 268
    const/high16 v2, 0x41500000    # 13.0f

    .line 269
    .line 270
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x40e00000    # 7.0f

    .line 274
    .line 275
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v17, -0x40800000    # -1.0f

    .line 279
    .line 280
    const/high16 v18, -0x40800000    # -1.0f

    .line 281
    .line 282
    const v13, -0x40f33333    # -0.55f

    .line 283
    .line 284
    .line 285
    const/high16 v15, -0x40800000    # -1.0f

    .line 286
    .line 287
    const v16, -0x4119999a    # -0.45f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const v2, 0x3ee66666    # 0.45f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x3f95c28f    # 1.17f

    .line 302
    .line 303
    .line 304
    const/high16 v2, 0x40800000    # 4.0f

    .line 305
    .line 306
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 307
    .line 308
    invoke-static {v12, v0, v4, v4, v2}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v17, 0x40400000    # 3.0f

    .line 312
    .line 313
    const/high16 v18, 0x40e00000    # 7.0f

    .line 314
    .line 315
    const v13, 0x405ccccd    # 3.45f

    .line 316
    .line 317
    .line 318
    const/high16 v14, 0x41000000    # 8.0f

    .line 319
    .line 320
    const/high16 v15, 0x40400000    # 3.0f

    .line 321
    .line 322
    const v16, 0x40f1999a    # 7.55f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x3ec28f5c    # 0.38f

    .line 329
    .line 330
    .line 331
    const v18, -0x40b5c28f    # -0.79f

    .line 332
    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const v14, -0x415c28f6    # -0.32f

    .line 336
    .line 337
    .line 338
    const v15, 0x3e19999a    # 0.15f

    .line 339
    .line 340
    .line 341
    const v16, -0x40e66666    # -0.6f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x40066666    # 2.1f

    .line 348
    .line 349
    .line 350
    const v2, 0x409dc28f    # 4.93f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const v18, -0x404b851f    # -1.41f

    .line 359
    .line 360
    .line 361
    const v13, -0x413851ec    # -0.39f

    .line 362
    .line 363
    .line 364
    const v14, -0x413851ec    # -0.39f

    .line 365
    .line 366
    .line 367
    const v15, -0x413851ec    # -0.39f

    .line 368
    .line 369
    .line 370
    const v16, -0x407d70a4    # -1.02f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, -0x413851ec    # -0.39f

    .line 377
    .line 378
    .line 379
    const v2, 0x3fb47ae1    # 1.41f

    .line 380
    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    const v6, 0x3f828f5c    # 1.02f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x4187c28f    # 16.97f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v18, 0x3fb47ae1    # 1.41f

    .line 396
    .line 397
    .line 398
    const v13, 0x3ec7ae14    # 0.39f

    .line 399
    .line 400
    .line 401
    const v14, 0x3ec7ae14    # 0.39f

    .line 402
    .line 403
    .line 404
    const v15, 0x3ec7ae14    # 0.39f

    .line 405
    .line 406
    .line 407
    const v16, 0x3f828f5c    # 1.02f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x3ec7ae14    # 0.39f

    .line 414
    .line 415
    .line 416
    const v2, -0x404b851f    # -1.41f

    .line 417
    .line 418
    .line 419
    const v6, -0x407d70a4    # -1.02f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x41867ae1    # 16.81f

    .line 426
    .line 427
    .line 428
    const v2, 0x415fae14    # 13.98f

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/16 v16, 0x3800

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/high16 v6, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/high16 v8, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/high16 v9, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/high16 v12, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    const-string v4, ""

    .line 452
    .line 453
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sput-object v0, Landroidx/compose/material/icons/rounded/FilterListOffKt;->_filterListOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 462
    .line 463
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object v0
.end method
