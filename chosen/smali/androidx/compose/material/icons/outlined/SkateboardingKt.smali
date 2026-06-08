.class public final Landroidx/compose/material/icons/outlined/SkateboardingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _skateboarding:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSkateboarding(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SkateboardingKt;->_skateboarding:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Skateboarding"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41500000    # 13.0f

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
    const/high16 v17, -0x40000000    # -2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const v14, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v15, -0x4099999a    # -0.9f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x40833333    # 4.1f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x40400000    # 3.0f

    .line 116
    .line 117
    const/high16 v4, 0x41500000    # 13.0f

    .line 118
    .line 119
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x40e80000    # 7.25f

    .line 126
    .line 127
    const/high16 v2, 0x41b40000    # 22.5f

    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, -0x40c00000    # -0.75f

    .line 133
    .line 134
    const/high16 v18, 0x3f400000    # 0.75f

    .line 135
    .line 136
    const v13, -0x412e147b    # -0.41f

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/high16 v15, -0x40c00000    # -0.75f

    .line 141
    .line 142
    const v16, 0x3eae147b    # 0.34f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v0, 0x40dae148    # 6.84f

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x40e80000    # 7.25f

    .line 152
    .line 153
    const/high16 v4, 0x41c00000    # 24.0f

    .line 154
    .line 155
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v0, 0x41bd47ae    # 23.66f

    .line 159
    .line 160
    .line 161
    const/high16 v2, 0x41ba0000    # 23.25f

    .line 162
    .line 163
    const/high16 v4, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x40f51eb8    # 7.66f

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x40e80000    # 7.25f

    .line 172
    .line 173
    const/high16 v4, 0x41b40000    # 22.5f

    .line 174
    .line 175
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x417c0000    # 15.75f

    .line 182
    .line 183
    const/high16 v2, 0x41b40000    # 22.5f

    .line 184
    .line 185
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x417570a4    # 15.34f

    .line 192
    .line 193
    .line 194
    const/high16 v2, 0x417c0000    # 15.75f

    .line 195
    .line 196
    const/high16 v4, 0x41c00000    # 24.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, -0x4151eb85    # -0.34f

    .line 202
    .line 203
    .line 204
    const/high16 v2, -0x40c00000    # -0.75f

    .line 205
    .line 206
    const/high16 v4, 0x3f400000    # 0.75f

    .line 207
    .line 208
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x418147ae    # 16.16f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x417c0000    # 15.75f

    .line 215
    .line 216
    const/high16 v4, 0x41b40000    # 22.5f

    .line 217
    .line 218
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, 0x4199eb85    # 19.24f

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x41980000    # 19.0f

    .line 228
    .line 229
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, -0x40e8f5c3    # -0.59f

    .line 233
    .line 234
    .line 235
    const v18, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    const v13, -0x418a3d71    # -0.24f

    .line 239
    .line 240
    .line 241
    const v15, -0x4119999a    # -0.45f

    .line 242
    .line 243
    .line 244
    const v16, 0x3de147ae    # 0.11f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, -0x3fe66666    # -2.4f

    .line 251
    .line 252
    .line 253
    const v18, 0x3f99999a    # 1.2f

    .line 254
    .line 255
    .line 256
    const v13, -0x40f33333    # -0.55f

    .line 257
    .line 258
    .line 259
    const v14, 0x3f3ae148    # 0.73f

    .line 260
    .line 261
    .line 262
    const v15, -0x404a3d71    # -1.42f

    .line 263
    .line 264
    .line 265
    const v16, 0x3f99999a    # 1.2f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, -0x3f75c28f    # -4.32f

    .line 272
    .line 273
    .line 274
    const v2, -0x3fd51eb8    # -2.67f

    .line 275
    .line 276
    .line 277
    const/high16 v4, 0x41800000    # 16.0f

    .line 278
    .line 279
    const/high16 v6, -0x3f400000    # -6.0f

    .line 280
    .line 281
    invoke-static {v12, v4, v6, v0, v2}, Lq/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 282
    .line 283
    .line 284
    const v0, 0x3fe66666    # 1.8f

    .line 285
    .line 286
    .line 287
    const v2, -0x3fc70a3d    # -2.89f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x41980000    # 19.0f

    .line 294
    .line 295
    const/high16 v18, 0x41400000    # 12.0f

    .line 296
    .line 297
    const v13, 0x416a147b    # 14.63f

    .line 298
    .line 299
    .line 300
    const v14, 0x412c7ae1    # 10.78f

    .line 301
    .line 302
    .line 303
    const v15, 0x418570a4    # 16.68f

    .line 304
    .line 305
    .line 306
    const/high16 v16, 0x41400000    # 12.0f

    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v0, -0x40000000    # -2.0f

    .line 312
    .line 313
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, -0x3f7bd70a    # -4.13f

    .line 317
    .line 318
    .line 319
    const v18, -0x3fd1eb85    # -2.72f

    .line 320
    .line 321
    .line 322
    const v13, -0x40133333    # -1.85f

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const v15, -0x3fa3d70a    # -3.44f

    .line 327
    .line 328
    .line 329
    const v16, -0x4070a3d7    # -1.12f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, -0x40fae148    # -0.52f

    .line 336
    .line 337
    .line 338
    const v2, -0x40651eb8    # -1.21f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, 0x414b3333    # 12.7f

    .line 345
    .line 346
    .line 347
    const/high16 v18, 0x40a00000    # 5.0f

    .line 348
    .line 349
    const v13, 0x41628f5c    # 14.16f

    .line 350
    .line 351
    .line 352
    const v14, 0x40b47ae1    # 5.64f

    .line 353
    .line 354
    .line 355
    const v15, 0x4159c28f    # 13.61f

    .line 356
    .line 357
    .line 358
    const/high16 v16, 0x40a00000    # 5.0f

    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v0, 0x40e00000    # 7.0f

    .line 364
    .line 365
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x40900000    # 4.5f

    .line 369
    .line 370
    const/high16 v2, 0x41100000    # 9.0f

    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, 0x3fd9999a    # 1.7f

    .line 376
    .line 377
    .line 378
    const v2, 0x3f87ae14    # 1.06f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v0, 0x4101999a    # 8.1f

    .line 385
    .line 386
    .line 387
    const/high16 v2, 0x40e00000    # 7.0f

    .line 388
    .line 389
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x40166666    # 2.35f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, -0x3fe66666    # -2.4f

    .line 399
    .line 400
    .line 401
    const v2, 0x4075c28f    # 3.84f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, -0x41a8f5c3    # -0.21f

    .line 408
    .line 409
    .line 410
    const v18, 0x3fd5c28f    # 1.67f

    .line 411
    .line 412
    .line 413
    const v13, -0x416147ae    # -0.31f

    .line 414
    .line 415
    .line 416
    const/high16 v14, 0x3f000000    # 0.5f

    .line 417
    .line 418
    const v15, -0x413851ec    # -0.39f

    .line 419
    .line 420
    .line 421
    const v16, 0x3f8e147b    # 1.11f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x3fab851f    # 1.34f

    .line 428
    .line 429
    .line 430
    const v2, 0x4084cccd    # 4.15f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, -0x3fb851ec    # -3.12f

    .line 437
    .line 438
    .line 439
    const v2, 0x4070a3d7    # 3.76f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, -0x40251eb8    # -1.71f

    .line 446
    .line 447
    .line 448
    const v18, -0x4070a3d7    # -1.12f

    .line 449
    .line 450
    .line 451
    const v13, -0x40cccccd    # -0.7f

    .line 452
    .line 453
    .line 454
    const v14, -0x41dc28f6    # -0.16f

    .line 455
    .line 456
    .line 457
    const v15, -0x4059999a    # -1.3f

    .line 458
    .line 459
    .line 460
    const v16, -0x40ee147b    # -0.57f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v17, 0x40700000    # 3.75f

    .line 467
    .line 468
    const/high16 v18, 0x41980000    # 19.0f

    .line 469
    .line 470
    const v13, 0x4086b852    # 4.21f

    .line 471
    .line 472
    .line 473
    const v14, 0x4198e148    # 19.11f

    .line 474
    .line 475
    .line 476
    const v15, 0x407f5c29    # 3.99f

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0x41980000    # 19.0f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, 0x40400000    # 3.0f

    .line 485
    .line 486
    const/high16 v18, 0x419e0000    # 19.75f

    .line 487
    .line 488
    const v13, 0x4053d70a    # 3.31f

    .line 489
    .line 490
    .line 491
    const/high16 v14, 0x41980000    # 19.0f

    .line 492
    .line 493
    const/high16 v15, 0x40400000    # 3.0f

    .line 494
    .line 495
    const v16, 0x419ae148    # 19.36f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, 0x3e19999a    # 0.15f

    .line 502
    .line 503
    .line 504
    const v18, 0x3ee66666    # 0.45f

    .line 505
    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const v14, 0x3e19999a    # 0.15f

    .line 509
    .line 510
    .line 511
    const v15, 0x3d4ccccd    # 0.05f

    .line 512
    .line 513
    .line 514
    const v16, 0x3e9eb852    # 0.31f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v17, 0x40666666    # 3.6f

    .line 521
    .line 522
    .line 523
    const v18, 0x3fe66666    # 1.8f

    .line 524
    .line 525
    .line 526
    const v13, 0x3f51eb85    # 0.82f

    .line 527
    .line 528
    .line 529
    const v14, 0x3f8ccccd    # 1.1f

    .line 530
    .line 531
    .line 532
    const v15, 0x400851ec    # 2.13f

    .line 533
    .line 534
    .line 535
    const v16, 0x3fe66666    # 1.8f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v0, 0x41180000    # 9.5f

    .line 542
    .line 543
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v18, -0x4019999a    # -1.8f

    .line 547
    .line 548
    .line 549
    const v13, 0x3fbc28f6    # 1.47f

    .line 550
    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    const v15, 0x4031eb85    # 2.78f

    .line 554
    .line 555
    .line 556
    const v16, -0x40cccccd    # -0.7f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, 0x3e19999a    # 0.15f

    .line 563
    .line 564
    .line 565
    const v18, -0x4119999a    # -0.45f

    .line 566
    .line 567
    .line 568
    const v13, 0x3dcccccd    # 0.1f

    .line 569
    .line 570
    .line 571
    const v14, -0x41f0a3d7    # -0.14f

    .line 572
    .line 573
    .line 574
    const v15, 0x3e19999a    # 0.15f

    .line 575
    .line 576
    .line 577
    const v16, -0x41666666    # -0.3f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, 0x4199eb85    # 19.24f

    .line 584
    .line 585
    .line 586
    const/high16 v18, 0x41980000    # 19.0f

    .line 587
    .line 588
    const/high16 v13, 0x41a00000    # 20.0f

    .line 589
    .line 590
    const v14, 0x419ae148    # 19.36f

    .line 591
    .line 592
    .line 593
    const v15, 0x419d70a4    # 19.68f

    .line 594
    .line 595
    .line 596
    const/high16 v16, 0x41980000    # 19.0f

    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/high16 v0, 0x41600000    # 14.0f

    .line 602
    .line 603
    const v2, 0x4109999a    # 8.6f

    .line 604
    .line 605
    .line 606
    const/high16 v4, 0x41a40000    # 20.5f

    .line 607
    .line 608
    invoke-static {v12, v0, v4, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 609
    .line 610
    .line 611
    const v0, 0x4039999a    # 2.9f

    .line 612
    .line 613
    .line 614
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 615
    .line 616
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const/high16 v0, -0x40800000    # -1.0f

    .line 620
    .line 621
    const v2, -0x3faccccd    # -3.3f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x40600000    # 3.5f

    .line 628
    .line 629
    const v2, 0x400ccccd    # 2.2f

    .line 630
    .line 631
    .line 632
    invoke-static {v12, v0, v2, v4}, Lm/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const/16 v16, 0x3800

    .line 637
    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    const/high16 v6, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/high16 v8, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    const/high16 v9, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/high16 v12, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const-string v4, ""

    .line 653
    .line 654
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sput-object v0, Landroidx/compose/material/icons/outlined/SkateboardingKt;->_skateboarding:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 663
    .line 664
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    return-object v0
.end method
