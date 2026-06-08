.class public final Landroidx/compose/material/icons/outlined/SportsBaseballKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsBaseball:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsBaseball(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SportsBaseballKt;->_sportsBaseball:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SportsBaseball"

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
    const/high16 v0, 0x40000000    # 2.0f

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
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/high16 v18, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const v14, 0x40b0a3d7    # 5.52f

    .line 96
    .line 97
    .line 98
    const v15, 0x408f5c29    # 4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v16, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, -0x3f70a3d7    # -4.48f

    .line 107
    .line 108
    .line 109
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 110
    .line 111
    const/high16 v4, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v17, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/high16 v18, 0x40000000    # 2.0f

    .line 119
    .line 120
    const/high16 v13, 0x41b00000    # 22.0f

    .line 121
    .line 122
    const v14, 0x40cf5c29    # 6.48f

    .line 123
    .line 124
    .line 125
    const v15, 0x418c28f6    # 17.52f

    .line 126
    .line 127
    .line 128
    const/high16 v16, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v0, 0x40b3851f    # 5.61f

    .line 137
    .line 138
    .line 139
    const v2, 0x41863d71    # 16.78f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v17, 0x40800000    # 4.0f

    .line 146
    .line 147
    const/high16 v18, 0x41400000    # 12.0f

    .line 148
    .line 149
    const v13, 0x40933333    # 4.6f

    .line 150
    .line 151
    .line 152
    const v14, 0x41773333    # 15.45f

    .line 153
    .line 154
    .line 155
    const/high16 v15, 0x40800000    # 4.0f

    .line 156
    .line 157
    const v16, 0x415ccccd    # 13.8f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, -0x3fa33333    # -3.45f

    .line 164
    .line 165
    .line 166
    const v2, 0x3fce147b    # 1.61f

    .line 167
    .line 168
    .line 169
    const v4, -0x3f670a3d    # -4.78f

    .line 170
    .line 171
    .line 172
    const v6, 0x3f19999a    # 0.6f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, 0x41000000    # 8.0f

    .line 179
    .line 180
    const v13, 0x40e1eb85    # 7.06f

    .line 181
    .line 182
    .line 183
    const v14, 0x4104f5c3    # 8.31f

    .line 184
    .line 185
    .line 186
    const/high16 v15, 0x41000000    # 8.0f

    .line 187
    .line 188
    const v16, 0x4120cccd    # 10.05f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, 0x40e1eb85    # 7.06f

    .line 195
    .line 196
    .line 197
    const v2, 0x417b0a3d    # 15.69f

    .line 198
    .line 199
    .line 200
    const v4, 0x40b3851f    # 5.61f

    .line 201
    .line 202
    .line 203
    const v6, 0x41863d71    # 16.78f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v0, 0x41a00000    # 20.0f

    .line 213
    .line 214
    const/high16 v2, 0x41400000    # 12.0f

    .line 215
    .line 216
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, -0x3f600000    # -5.0f

    .line 220
    .line 221
    const v18, -0x401eb852    # -1.76f

    .line 222
    .line 223
    .line 224
    const v13, -0x400e147b    # -1.89f

    .line 225
    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const v15, -0x3f97ae14    # -3.63f

    .line 229
    .line 230
    .line 231
    const v16, -0x40d70a3d    # -0.66f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x40400000    # 3.0f

    .line 238
    .line 239
    const v18, -0x3f3851ec    # -6.24f

    .line 240
    .line 241
    .line 242
    const v13, 0x3fea3d71    # 1.83f

    .line 243
    .line 244
    .line 245
    const v14, -0x4043d70a    # -1.47f

    .line 246
    .line 247
    .line 248
    const/high16 v15, 0x40400000    # 3.0f

    .line 249
    .line 250
    const v16, -0x3f928f5c    # -3.71f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x40e00000    # 7.0f

    .line 257
    .line 258
    const v2, 0x40b851ec    # 5.76f

    .line 259
    .line 260
    .line 261
    const v4, 0x410d47ae    # 8.83f

    .line 262
    .line 263
    .line 264
    const v6, 0x40e75c29    # 7.23f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, 0x41400000    # 12.0f

    .line 271
    .line 272
    const/high16 v18, 0x40800000    # 4.0f

    .line 273
    .line 274
    const v13, 0x4105eb85    # 8.37f

    .line 275
    .line 276
    .line 277
    const v14, 0x40951eb8    # 4.66f

    .line 278
    .line 279
    .line 280
    const v15, 0x4121c28f    # 10.11f

    .line 281
    .line 282
    .line 283
    const/high16 v16, 0x40800000    # 4.0f

    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x40a00000    # 5.0f

    .line 289
    .line 290
    const v2, 0x3fe147ae    # 1.76f

    .line 291
    .line 292
    .line 293
    const v4, 0x406851ec    # 3.63f

    .line 294
    .line 295
    .line 296
    const v6, 0x3f28f5c3    # 0.66f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 303
    .line 304
    const v18, 0x40c7ae14    # 6.24f

    .line 305
    .line 306
    .line 307
    const v13, -0x4015c28f    # -1.83f

    .line 308
    .line 309
    .line 310
    const v14, 0x3fbc28f6    # 1.47f

    .line 311
    .line 312
    .line 313
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 314
    .line 315
    const v16, 0x406d70a4    # 3.71f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x40400000    # 3.0f

    .line 322
    .line 323
    const v2, 0x40c7ae14    # 6.24f

    .line 324
    .line 325
    .line 326
    const v4, 0x3f95c28f    # 1.17f

    .line 327
    .line 328
    .line 329
    const v6, 0x4098a3d7    # 4.77f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v17, 0x41400000    # 12.0f

    .line 336
    .line 337
    const/high16 v18, 0x41a00000    # 20.0f

    .line 338
    .line 339
    const v13, 0x417a147b    # 15.63f

    .line 340
    .line 341
    .line 342
    const v14, 0x419ab852    # 19.34f

    .line 343
    .line 344
    .line 345
    const v15, 0x415e3d71    # 13.89f

    .line 346
    .line 347
    .line 348
    const/high16 v16, 0x41a00000    # 20.0f

    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x41931eb8    # 18.39f

    .line 357
    .line 358
    .line 359
    const v2, 0x41863d71    # 16.78f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, 0x41800000    # 16.0f

    .line 366
    .line 367
    const/high16 v18, 0x41400000    # 12.0f

    .line 368
    .line 369
    const v13, 0x4187851f    # 16.94f

    .line 370
    .line 371
    .line 372
    const v14, 0x417b0a3d    # 15.69f

    .line 373
    .line 374
    .line 375
    const/high16 v15, 0x41800000    # 16.0f

    .line 376
    .line 377
    const v16, 0x415f3333    # 13.95f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, -0x3f93d70a    # -3.69f

    .line 384
    .line 385
    .line 386
    const v2, 0x4018f5c3    # 2.39f

    .line 387
    .line 388
    .line 389
    const v4, -0x3f670a3d    # -4.78f

    .line 390
    .line 391
    .line 392
    const v6, 0x3f70a3d7    # 0.94f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v17, 0x41a00000    # 20.0f

    .line 399
    .line 400
    const v13, 0x419b3333    # 19.4f

    .line 401
    .line 402
    .line 403
    const v14, 0x4108cccd    # 8.55f

    .line 404
    .line 405
    .line 406
    const/high16 v15, 0x41a00000    # 20.0f

    .line 407
    .line 408
    const v16, 0x41233333    # 10.2f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x419b3333    # 19.4f

    .line 415
    .line 416
    .line 417
    const v2, 0x41773333    # 15.45f

    .line 418
    .line 419
    .line 420
    const v4, 0x41931eb8    # 18.39f

    .line 421
    .line 422
    .line 423
    const v6, 0x41863d71    # 16.78f

    .line 424
    .line 425
    .line 426
    invoke-static {v12, v0, v2, v4, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/16 v16, 0x3800

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/high16 v6, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/high16 v8, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    const/high16 v9, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/high16 v12, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v14, 0x0

    .line 445
    const/4 v15, 0x0

    .line 446
    const-string v4, ""

    .line 447
    .line 448
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sput-object v0, Landroidx/compose/material/icons/outlined/SportsBaseballKt;->_sportsBaseball:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 457
    .line 458
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    return-object v0
.end method
